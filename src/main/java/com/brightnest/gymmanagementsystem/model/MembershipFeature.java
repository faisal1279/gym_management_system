package com.brightnest.gymmanagementsystem.model;

import jakarta.persistence.*;
import lombok.AllArgsConstructor;
import lombok.Data;
import lombok.NoArgsConstructor;

@NoArgsConstructor
@AllArgsConstructor
@Data
@Entity
public class MembershipFeature {
    @Id
    @GeneratedValue
    private int id;

    private String featureName;

    @ManyToOne
    @JoinColumn(name="membership_id")
    private Membership membership;
}
