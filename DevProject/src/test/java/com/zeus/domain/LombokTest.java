package com.zeus.domain;

import java.util.Date;

import org.junit.jupiter.api.Test;
import org.springframework.boot.test.context.SpringBootTest;

@SpringBootTest 
public class LombokTest {

	// 자바에서 테스트할때(main 함수)
	//@Test
	public void testLombok() {
		BoardLombok bl = new BoardLombok();
		System.out.println(bl.toString());
	}
	//@Test
	public void testLombokGetter() {
		BoardLombok bl = new BoardLombok(1, 10, "제목", "게시물", 100, 10, new Date());
		
		System.out.println(bl.toString());
	}
}
