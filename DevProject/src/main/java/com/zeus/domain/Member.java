package com.zeus.domain;

import java.util.List;

import lombok.AllArgsConstructor;
import lombok.Data;
import lombok.NoArgsConstructor;

@Data
@NoArgsConstructor
@AllArgsConstructor
public class Member {
	private String name;
	private int age;
	private String phone;
	private List<String> hobbyList;
	
}
