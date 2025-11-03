
from rest_framework.views import APIView
from rest_framework.response import Response

class LoginView(APIView):
    def get(self, request):
        return Response({"message": "Это заглушка login"})

class RegisterView(APIView):
    def get(self, request):
        return Response({"message": "Это заглушка register"})
