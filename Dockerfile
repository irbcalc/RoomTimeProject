FROM python:3.11-slim

WORKDIR /app

# 3. Копируем зависимости
COPY requirements.txt .

# 4. Устанавливаем зависимости
RUN pip install --no-cache-dir -r requirements.txt

# 5. Копируем весь проект
COPY . .

# 6. Запуск (для теста)
CMD ["python", "manage.py", "runserver", "0.0.0.0:8000"]

