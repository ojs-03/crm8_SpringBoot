<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>
<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Member Page</title>
</head>
<script src="https://ajax.googleapis.com/ajax/libs/jquery/3.5.1/jquery.min.js"></script>
<script type="text/javascript">
/* $(document).ready(function () -> html 문서가 모두 로딩이 완료가 되면  */
$(document).ready(function () {
	/* $("#send").on("click",()->{}) -> 전송버튼을 클릭하면 */
    $("#send").on("click", function () {
        let nameVal = $("#name").val().trim(); //이름을 가져와서 nameVal에 저장
        let ageVal = $("#age").val().trim();
        let phoneVal = $("#phone").val().trim();

        if (!nameVal) {
            alert("이름이 없습니다.");
            return;
        }
        if (!ageVal) {
            alert("나이가 없습니다.");
            return;
        }
        if (!phoneVal) {
            alert("번호가 없습니다.");
            return;
        }

        let memberObject = {
        		name: nameVal,
        		age: ageVal,
        		phone: phoneVal
        };

        $.ajax({
            type: "PATCH",
            url: "/member/insert",
            data: JSON.stringify(memberObject),
            contentType: "application/json; charset=utf-8",
            success: function (result) {
                console.log("result: " + result);
                if (result === "SUCCESS") {
                    alert("SUCCESS");
                }
            },
            error: function (xhr, status, error) {
                console.error("GET 요청 실패:", status, error, xhr.responseText);
                alert("GET 요청중 오류가 발생했습니다.");
            }
        });
    });
});



</script>


<body>
	<h1>회원가입 home 페이지 입니다.</h1>
	<h1>서버로부터 전달된 데이터: ${date}</h1>

	<form action="/member/insert" method="get">
		name: <input type="text" name="name" value="" id="name"
			placeholder="홍길동" style="font-size: 2rem"><br> age: <input
			type="number" name="age" value="" id="age" placeholder="1~150"
			style="font-size: 2rem"><br> phone: <input type="text"
			name="phone" value="" id="phone" placeholder="010-0000-0000"
			style="font-size: 2rem"><br>
	</form>
	<div>
		전송: <input type="submit" value="전송" id="send" "font-size: 2rem">
		취소: <input type="reset" value="취소" id="cancel style="font-size: 2rem">
	</div>
</body>
</html>