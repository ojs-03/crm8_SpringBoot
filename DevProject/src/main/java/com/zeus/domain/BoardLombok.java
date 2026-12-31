package com.zeus.domain;

import java.util.Date;

import lombok.AllArgsConstructor;
import lombok.Data;
import lombok.EqualsAndHashCode;
import lombok.Getter;
import lombok.NoArgsConstructor;
import lombok.NonNull;
import lombok.RequiredArgsConstructor;
import lombok.Setter;
import lombok.ToString;

@Data
@NoArgsConstructor
@RequiredArgsConstructor
@AllArgsConstructor
@ToString(exclude = {"title", "likeCount"})
@EqualsAndHashCode(of = {"postId","authorId"})
public class BoardLombok {
	private int postId;
	private int authorId;
	@NonNull
	private String title;
	private String content;
	private int viewCount;
	private int likeCount;
	private Date createAt;
	
}
