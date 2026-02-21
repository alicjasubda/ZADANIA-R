# Zadanie 4.	 Kalkulator matematyczny
# Scenariusz: Tworzysz najprostszą wersję kalkulatora dla aplikacji finansowej.
# Stwórz funkcję kalkulator(a, b, operacja)
# Zaplanuj operacje: "+", "-", "*", "/"  - użyj dla nich wyrażeń warunkowych.
# Dodaj obsługę dzielenia przez zero: kalkulator ma wtedy wypisać "Błąd: dzielenie przez zero!"
# Dodaj obsługę innej operacji niż przewidziane: kalkulator ma wtedy wypisać "Nieznana operacja"

# Przetestuj funkcję dla wszystkich operacji dla par liczb 20 i 2, 15 i 0.

kalkulator = function(a, b,  operacja) {
  if (operacja == "+") {
    return(a + b)
  } else if (operacja == "-") {
    return(a - b)
  } else if (operacja == "*") {
    return(a * b)
  } else if (operacja == "/") {
    if (b == 0) {
      return("Błąd: dzielenie przez zero!")
    } else {
      return(a / b)
    }
  } else {
    return("Nieznana operacja")
  }
}

# Testy
kalkulator(20, 2, "+") # Wynik 22
kalkulator(15, 0, "/") # Wynik "Błąd: dzielenie przez zero!"