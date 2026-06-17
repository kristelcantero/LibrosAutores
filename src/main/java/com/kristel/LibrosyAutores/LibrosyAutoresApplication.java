package com.kristel.LibrosyAutores;

import org.springframework.boot.SpringApplication;
import org.springframework.boot.autoconfigure.SpringBootApplication;

@SpringBootApplication(scanBasePackages = "com.kristel")
public class LibrosyAutoresApplication {
    public static void main(String[] args) {
        SpringApplication.run(LibrosyAutoresApplication.class, args);
    }
}