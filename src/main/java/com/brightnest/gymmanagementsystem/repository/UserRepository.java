package com.brightnest.gymmanagementsystem.repository;

import com.brightnest.gymmanagementsystem.model.User;
import org.springframework.data.jpa.repository.JpaRepository;
import org.springframework.stereotype.Repository;

import java.util.List;
import java.util.UUID;

@Repository
public interface UserRepository extends JpaRepository<User, UUID> {
//    User (UUID id);
    User findByEmail(String email);
    List<User> findByRole(String role);
    List<User> findByRoleNot(String role);

}
