package com.zeus;

import java.util.Arrays;

import org.junit.jupiter.api.Test;
import org.springframework.boot.test.context.SpringBootTest;

@SpringBootTest
class DevProjectApplicationTests {

	@Test
	void contextLoads() {
		String str = "music, movie";
		String[] hobbyArray = str.split(",");
		System.out.printf("%s",Arrays.toString(hobbyArray));
	}

}
