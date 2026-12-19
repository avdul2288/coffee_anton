# Чайна «М’ята» — лабораторна робота 3–5

Flutter-застосунок для меню чайної: каталог, деталі позиції, кошик та оформлення замовлення.

| Поле | Значення |
|---|---|
| Виконав | **Антон** |
| Група | **ІПЗ-41** |
| Дисципліна | Кросплатформне програмування |
| Технології | Flutter, Dart, Material 3 |
| Рівень | Високий |

> Перед здачею потрібно вказати повне прізвище Антона у назві проєкту та в цій таблиці, якщо викладач вимагає саме прізвище.

## Реалізовано

- `Scaffold`, `AppBar`, персональне привітання, адаптивний `SliverGrid` і картки товарів;
- навігацію `Navigator.push/pop` з передаванням `Product` у конструкторі;
- `StatefulWidget`, вибір кількості й `SnackBar` при додаванні;
- кошик на `ListView.builder`, `Dismissible`, `RichText` і суму замовлення;
- `Wrap`, `ChoiceChip`, `Badge`, `Hero`, тему з `ColorScheme.fromSeed`;
- форму з валідацією імені, телефону та адреси доставки, `SwitchListTile` і `AnimatedContainer` успіху;
- сітку 2/3 колонки через `MediaQuery`, assets через `Image.asset`, `Semantics` і `Tooltip`;
- власні зображення позицій у `assets/images/`.

## Скриншоти роботи

Кадри нижче отримано з Android Emulator під час перевірки застосунку.

| Меню та адаптивність | Деталі й додавання |
|---|---|
| ![Меню чайної](screenshots/01_menu.png) | ![Деталі Матча-лате](screenshots/02_details.png) |
| ![Категорія Матча та Badge](screenshots/09_category_filter.png) | ![SnackBar після додавання](screenshots/03_added_snackbar.png) |

| Кошик | Оформлення |
|---|---|
| ![Кошик із трьома позиціями](screenshots/07_cart_three_items.png) | ![Форма оформлення](screenshots/05_checkout_form.png) |
| ![Кошик після Dismissible](screenshots/08_dismissible.png) | ![Анімоване повідомлення про успіх](screenshots/06_checkout_success.png) |

| Landscape: три колонки |
|---|
| ![Адаптивна сітка в landscape](screenshots/10_landscape_grid.png) |

Окремі кадри `04_cart.png` і `05_checkout_form.png` показують базові
стани кошика та форми; вони збережені для перевірки всіх переходів.

## Запуск

```bash
flutter pub get
flutter analyze
flutter test
flutter run
```

## Власні ресурси

Зображення товарів створено спеціально для цього навчального проєкту за допомогою OpenAI image generation у грудні 2026 року. У них немає логотипів або тексту.
