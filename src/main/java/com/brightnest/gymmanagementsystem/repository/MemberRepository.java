package com.brightnest.gymmanagementsystem.repository;

import com.brightnest.gymmanagementsystem.model.Member;
import org.springframework.data.jpa.repository.JpaRepository;
import org.springframework.data.jpa.repository.Query;
import org.springframework.stereotype.Repository;

import java.time.LocalDate;
import java.util.List;
import java.util.Optional;
import java.util.UUID;

@Repository
public interface MemberRepository extends JpaRepository<Member, UUID> {

    Optional<Member> findByUser_Id(UUID userId);
    //trainer member fetch
    List<Member> findByTrainer_TrainerId(UUID trainerId);

    long countByTrainer_TrainerId(UUID trainerId);
    Optional<Member> findByUser_Email(String email);

List<Member> findByDueAmountGreaterThanOrEndDateBefore(
        double amount,
        LocalDate date
);
//for admin dashboard
@Query("""
SELECT YEAR(m.createdAt), MONTH(m.createdAt), COUNT(m)
FROM Member m
WHERE m.createdAt >= :startDate
GROUP BY YEAR(m.createdAt), MONTH(m.createdAt)
ORDER BY YEAR(m.createdAt), MONTH(m.createdAt)
""")
List<Object[]> memberGrowthData(LocalDate startDate);

    Optional<Member> findByUserId(UUID userId);

}
