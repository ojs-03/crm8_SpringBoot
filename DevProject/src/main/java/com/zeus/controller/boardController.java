package com.zeus.controller;

import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PathVariable;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.RequestMapping;

import jakarta.websocket.server.PathParam;
import lombok.extern.java.Log;

// 화면으로부터 요청을 받으면 반응한다
@Log
@Controller
@RequestMapping("/board")
public class boardController {

	@GetMapping("/home")
	public String home() {
		return "board/home";
	}
	
	@GetMapping("/read/{boardNo}")
	public String read(@PathVariable("boardNo") int boardNo, Model model) {
		String strDate = "오늘의 날씨는 좋습니다. /board/read";
		model.addAttribute("strDate", strDate);
		model.addAttribute("boardNo", boardNo);
		return "board/read";
	}
	
	@PostMapping("/read/{boardNo}")
	public String postRead(@PathVariable("boardNo") int boardNo, Model model) {
		String strDate = "오늘의 날씨는 좋습니다.post방식 /board/read";
		model.addAttribute("strDate", strDate);
		model.addAttribute("boardNo", boardNo);
		return "board/read";
	}
	
	//get방식으로 게시판 번호읽기
	@GetMapping("/boardRead")
	public String boardread(int boardNo, Model model) {
		String strDate = String.format("게시판번호 : %d", boardNo);
		model.addAttribute("strDate", strDate);
		model.addAttribute("boardNo", boardNo);
		return "board/read";
	}
	
	//post방식으로 게시판 번호읽기
	@PostMapping("/boardRead")
	public String postBoardread(int boardNo, Model model) {
		String strDate = String.format("게시판번호 : %d", boardNo);
		model.addAttribute("strDate", strDate);
		model.addAttribute("boardNo", boardNo);
		return "board/read";
	}
	
	@GetMapping(value = "/boardRead",params = "boardNo1")
	public String boardReadParam(Model model) {
		String strDate = String.format("게시판번호 : /boardRead boardNo1");
		model.addAttribute("strDate", strDate);
		model.addAttribute("boardNo",10);
		return "board/read";
	}
	
	@GetMapping(value = "/boardRead",params = "boardNo")
	public String postBoardread( Model model) {
		String strDate = String.format("게시판번호 : /boardRead boardNo");
		model.addAttribute("strDate", strDate);
		model.addAttribute("boardNo");
		return "board/read";
	}
}
