import random
from datetime import datetime

################################################################
# Func name - get_current_weather : 지정된 위치의 현재 날씨를 반환
# Args - location: 도시 이름 (예: "서울", "부산")
# Returns - 날씨 정보 문자열
################################################################
def get_current_weather(location: str) -> str:
    weather_conditions = ["맑음", "흐림", "비", "눈"]

    temperature = random.randint(0, 35)
    condition = random.choice(weather_conditions)

    return f"{location}의 현재 날씨: {condition}, 기온: {temperature}도"

################################################################
# Func name - get_current_time : 현재시간 반환 하는 함수
# Args - None
# Returns - 현재시간 반환 : str
################################################################
def get_current_time() -> str:
    return datetime.now().strftime("%Y년 %m월 %d일 %H시 %M분")