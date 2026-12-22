# project folder 만들기
mkdir mySite
cd mySite


# project 생성
django-admin startproject Investar

# migration : 초기화 & 기본 세팅 연결
cd investar 
python manage.py migrate

# 서버 구동
python manage.py runserver 0.0.0.0:8000 # 실행 : localhost:8000

# 어플리케이션 만들기
python manage.py startapp hello
python manage.py migrate

tree /f

# 앱(어플리케이션) 등록
investar/setting.py -> INSTALLED_APPS