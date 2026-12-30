package com.zeus.controller;

import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.RequestMapping;

// 화면으로부터 요청을 받으면 반응한다
@Controller
public class homeController {
	
	//1. 브라우저에서  "/" 요청하면 home() 작동된다 view에서 sc.home()
	@RequestMapping(value = "/member")
	public String home() {
		//2. List<Syudent> 작업을 하고, 해당데이터를 home.jsp에 전달한다 view에 전달
		
		//3. 브라우저 화면에 보여줄 home.html(jsp) 콜한다 (view 화면)
		return "member";
	}
}
