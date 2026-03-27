package com.brightnest.gymmanagementsystem.controller;


import com.brightnest.gymmanagementsystem.model.Member;
import com.brightnest.gymmanagementsystem.model.Payment;
import com.brightnest.gymmanagementsystem.service.MemberService;
import com.brightnest.gymmanagementsystem.service.PaymentService;
import lombok.RequiredArgsConstructor;
import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PathVariable;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.RequestParam;
import org.springframework.web.servlet.mvc.support.RedirectAttributes;

import java.security.Principal;
import java.util.List;
import java.util.UUID;

@Controller
@RequiredArgsConstructor
public class PaymentController {

    private final PaymentService paymentService;
    private final MemberService memberService;
    @GetMapping("/admin/payments")
    public String payments(Model model, Principal principal) {
        model.addAttribute("revenue", paymentService.monthlyRevenue());
        model.addAttribute("members", memberService.getUnpaidOrExpiredMembers()); // make sure dueAmount is included
        return "admin/paymentDashboard";
    }
@PostMapping("/admin/payments")
public String makePayment(@RequestParam UUID memberId,
                          @RequestParam double amount,
                          @RequestParam String method,
                          RedirectAttributes redirectAttributes) {

    try{
        paymentService.makePayment(memberId, amount, method);
        redirectAttributes.addFlashAttribute("success","Payment successful!");
    }catch (Exception e){
        redirectAttributes.addFlashAttribute("error",e.getMessage());
    }

    return "redirect:/admin/payments";
}

    //member payments details page
    @GetMapping("/admin/members/{memberId}/payments")
    public String viewMemberPayments(@PathVariable UUID memberId,
                                     Model model) {

        Member member = memberService.getMemberById(memberId);

        List<Payment> payments =
                paymentService.getPaymentsByMember(memberId);

        model.addAttribute("member", member);
        model.addAttribute("payments", payments);

        return "admin/member-payment";
    }
    //edit payment form get
    @GetMapping("/admin/payments/edit/{id}")
    public String editPayment(@PathVariable UUID id, Model model) {

        Payment payment = paymentService.getPaymentById(id);

        model.addAttribute("payment", payment);

        return "admin/edit-payment";
    }
    //edit payment
    @PostMapping("/admin/payments/update")
    public String updatePayment(@RequestParam UUID paymentId,
                                @RequestParam double amount,
                                @RequestParam String method,RedirectAttributes redirectAttributes) {

        try{
            paymentService.updatePayment(paymentId, amount, method);
            redirectAttributes.addFlashAttribute("success","Payment successful!");
        }catch (Exception e){
            redirectAttributes.addFlashAttribute("error",e.getMessage());
        }


        return "redirect:/admin/payments";
    }

}
