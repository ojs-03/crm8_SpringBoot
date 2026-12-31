package com.zeus.domain;

import java.util.List;

import lombok.Builder;
import lombok.Data;

@Data
@Builder
public class Person {
	private String name;
	private int age;
	private String phone;
	private List<String> hobbyList;
	
}
