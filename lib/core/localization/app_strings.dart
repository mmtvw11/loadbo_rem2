import 'package:flutter/widgets.dart';

class AppStrings {
  const AppStrings._(this.languageCode);

  final String languageCode;

  static AppStrings of(BuildContext context) {
    final languageCode = Localizations.localeOf(context).languageCode;

    return AppStrings._(
      const {'en', 'ru', 'ky', 'uz'}.contains(languageCode)
          ? languageCode
          : 'ru',
    );
  }

  static const supportedLocales = [
    Locale('en'),
    Locale('ru'),
    Locale('ky'),
    Locale('uz'),
  ];

  static const _values = <String, Map<String, String>>{
    'en': {
      'appName': 'LoadBoard',
      'tagline': 'Find loads. Get the job. Deliver.',
      'start': 'Get started',
      'signIn': 'Sign in',
      'welcome': 'Welcome',
      'loginPrompt': 'Sign in to your account',
      'registerPrompt': 'Create an account',
      'nameOrCompany': 'Name',
      'email': 'Email',
      'password': 'Password',
      'passwordTooShort': 'Password must contain at least 8 characters',
      'invalidEmail': 'Enter a valid email address',
      'required': 'This field is required',
      'createAccount': 'Create account',
      'switchToRegister': 'Create an account',
      'switchToLogin': 'Already have an account? Sign in',
      'or': 'OR',
      'continueGoogle': 'Continue with Google',
      'continueApple': 'Continue with Apple',
      'socialUnavailable': 'Social sign-in will be available later.',
      'chooseLanguage': 'Language',
      'loads': 'Loads',
      'myTrips': 'My trips',
      'messages': 'Messages',
      'more': 'More',
      'profile': 'Profile',
      'notifications': 'Notifications',
      'settings': 'Settings',
      'driver': 'Driver',
      'searchLoads': 'Find loads',
      'noLoads': 'No loads available yet',
      'loadsBackend':
          'Available loads will appear here after the backend is connected.',
      'empty': 'Nothing here yet',
      'tripsBackend':
          'Your trips will appear here after the backend is connected.',
      'history': 'Trip history',
      'noMessages': 'No conversations',
      'messagesBackend':
          'Your conversations will appear here after the backend is connected.',
      'noNotifications': 'No notifications',
      'notificationsBackend':
          'Updates about loads and trips will appear here.',
      'profileTitle': 'Profile',
      'professionalDriver': 'Professional driver',
      'contacts': 'Contacts',
      'phone': 'Phone',
      'documents': 'Documents',
      'license': 'Driver license',
      'insurance': 'Insurance',
      'vehicle': 'Vehicle registration',
      'updateProfile': 'Update profile',
      'profileUpdated': 'Profile updated',
      'hidePassword': 'Hide password',
      'showPassword': 'Show password',
    },
    'ru': {
      'appName': 'LoadBoard',
      'tagline': 'Найдите грузы. Получите заказ. Доставьте.',
      'start': 'Начать работу',
      'signIn': 'Войти',
      'welcome': 'Добро пожаловать',
      'loginPrompt': 'Войдите в свой аккаунт',
      'registerPrompt': 'Создайте аккаунт',
      'nameOrCompany': 'Имя',
      'email': 'Email',
      'password': 'Пароль',
      'passwordTooShort': 'Пароль должен содержать минимум 8 символов',
      'invalidEmail': 'Введите корректный email',
      'required': 'Заполните это поле',
      'createAccount': 'Создать аккаунт',
      'switchToRegister': 'Создать аккаунт',
      'switchToLogin': 'Уже есть аккаунт? Войти',
      'or': 'ИЛИ',
      'continueGoogle': 'Продолжить с Google',
      'continueApple': 'Продолжить с Apple',
      'socialUnavailable': 'Вход через соцсети подключим позже.',
      'chooseLanguage': 'Язык',
      'loads': 'Грузы',
      'myTrips': 'Мои перевозки',
      'messages': 'Сообщения',
      'more': 'Ещё',
      'profile': 'Профиль',
      'notifications': 'Уведомления',
      'settings': 'Настройки',
      'driver': 'Водитель',
      'searchLoads': 'Поиск грузов',
      'noLoads': 'Пока нет доступных грузов',
      'loadsBackend':
          'Когда подключим backend, доступные грузы появятся здесь.',
      'empty': 'Ещё пусто',
      'tripsBackend':
          'Ваши перевозки появятся здесь после подключения backend.',
      'history': 'История перевозок',
      'noMessages': 'Нет сообщений',
      'messagesBackend':
          'Переписки появятся здесь после подключения backend.',
      'noNotifications': 'Нет уведомлений',
      'notificationsBackend':
          'Здесь появятся обновления по грузам и перевозкам.',
      'profileTitle': 'Профиль',
      'professionalDriver': 'Профессиональный водитель',
      'contacts': 'Контакты',
      'phone': 'Телефон',
      'documents': 'Документы',
      'license': 'Водительские права',
      'insurance': 'Страховка',
      'vehicle': 'СТС / транспорт',
      'updateProfile': 'Обновить профиль',
      'profileUpdated': 'Профиль обновлён',
      'hidePassword': 'Скрыть пароль',
      'showPassword': 'Показать пароль',
    },
    'ky': {
      'appName': 'LoadBoard',
      'tagline': 'Жүк табыңыз. Буйрутма алыңыз. Жеткириңиз.',
      'start': 'Баштоо',
      'signIn': 'Кирүү',
      'welcome': 'Кош келиңиз',
      'loginPrompt': 'Аккаунтуңузга кириңиз',
      'registerPrompt': 'Аккаунт түзүңүз',
      'nameOrCompany': 'Аты',
      'email': 'Email',
      'password': 'Сырсөз',
      'passwordTooShort': 'Сырсөз кеминде 8 белгиден турушу керек',
      'invalidEmail': 'Туура email киргизиңиз',
      'required': 'Бул талааны толтуруңуз',
      'createAccount': 'Аккаунт түзүү',
      'switchToRegister': 'Аккаунт түзүү',
      'switchToLogin': 'Аккаунтуңуз барбы? Кирүү',
      'or': 'ЖЕ',
      'continueGoogle': 'Google менен улантуу',
      'continueApple': 'Apple менен улантуу',
      'socialUnavailable':
          'Социалдык аккаунт аркылуу кирүү кийинчерээк кошулат.',
      'chooseLanguage': 'Тил',
      'loads': 'Жүктөр',
      'myTrips': 'Менин каттамдарым',
      'messages': 'Билдирүүлөр',
      'more': 'Дагы',
      'profile': 'Профиль',
      'notifications': 'Билдирмелер',
      'settings': 'Жөндөөлөр',
      'driver': 'Айдоочу',
      'searchLoads': 'Жүк издөө',
      'noLoads': 'Азырынча жеткиликтүү жүк жок',
      'loadsBackend':
          'Backend кошулгандан кийин жеткиликтүү жүктөр ушул жерде көрүнөт.',
      'empty': 'Азырынча бош',
      'tripsBackend':
          'Backend кошулгандан кийин каттамдарыңыз ушул жерде көрүнөт.',
      'history': 'Каттамдардын тарыхы',
      'noMessages': 'Билдирүүлөр жок',
      'messagesBackend':
          'Backend кошулгандан кийин сүйлөшүүлөрүңүз ушул жерде көрүнөт.',
      'noNotifications': 'Билдирме жок',
      'notificationsBackend':
          'Жүктөр жана каттамдар тууралуу жаңылыктар ушул жерде көрүнөт.',
      'profileTitle': 'Профиль',
      'professionalDriver': 'Кесипкөй айдоочу',
      'contacts': 'Байланыштар',
      'phone': 'Телефон',
      'documents': 'Документтер',
      'license': 'Айдоочулук күбөлүк',
      'insurance': 'Камсыздандыруу',
      'vehicle': 'Транспорттук документ',
      'updateProfile': 'Профилди жаңыртуу',
      'profileUpdated': 'Профиль жаңыртылды',
      'hidePassword': 'Сырсөздү жашыруу',
      'showPassword': 'Сырсөздү көрсөтүү',
    },
    'uz': {
      'appName': 'LoadBoard',
      'tagline': 'Yuk toping. Buyurtma oling. Yetkazib bering.',
      'start': 'Boshlash',
      'signIn': 'Kirish',
      'welcome': 'Xush kelibsiz',
      'loginPrompt': 'Hisobingizga kiring',
      'registerPrompt': 'Hisob yarating',
      'nameOrCompany': 'Ism',
      'email': 'Email',
      'password': 'Parol',
      'passwordTooShort': 'Parol kamida 8 ta belgidan iborat bo‘lishi kerak',
      'invalidEmail': 'To‘g‘ri email kiriting',
      'required': 'Bu maydonni to‘ldiring',
      'createAccount': 'Hisob yaratish',
      'switchToRegister': 'Hisob yaratish',
      'switchToLogin': 'Hisobingiz bormi? Kirish',
      'or': 'YOKI',
      'continueGoogle': 'Google bilan davom etish',
      'continueApple': 'Apple bilan davom etish',
      'socialUnavailable':
          'Ijtimoiy tarmoqlar orqali kirish keyinroq qo‘shiladi.',
      'chooseLanguage': 'Til',
      'loads': 'Yuklar',
      'myTrips': 'Safarlarim',
      'messages': 'Xabarlar',
      'more': 'Yana',
      'profile': 'Profil',
      'notifications': 'Bildirishnomalar',
      'settings': 'Sozlamalar',
      'driver': 'Haydovchi',
      'searchLoads': 'Yuk qidirish',
      'noLoads': 'Hozircha yuklar yo‘q',
      'loadsBackend':
          'Backend ulanib bog‘langandan keyin mavjud yuklar shu yerda ko‘rinadi.',
      'empty': 'Hozircha bo‘sh',
      'tripsBackend':
          'Backend ulanib bog‘langandan keyin safarlaringiz shu yerda ko‘rinadi.',
      'history': 'Safarlar tarixi',
      'noMessages': 'Xabarlar yo‘q',
      'messagesBackend':
          'Backend ulanib bog‘langandan keyin suhbatlaringiz shu yerda ko‘rinadi.',
      'noNotifications': 'Bildirishnomalar yo‘q',
      'notificationsBackend':
          'Yuklar va safarlar haqidagi yangiliklar shu yerda ko‘rinadi.',
      'profileTitle': 'Profil',
      'professionalDriver': 'Professional haydovchi',
      'contacts': 'Aloqa',
      'phone': 'Telefon',
      'documents': 'Hujjatlar',
      'license': 'Haydovchilik guvohnoması',
      'insurance': 'Sug‘urta',
      'vehicle': 'Avtomobil hujjati',
      'updateProfile': 'Profilni yangilash',
      'profileUpdated': 'Profil yangilandi',
      'hidePassword': 'Parolni yashirish',
      'showPassword': 'Parolni ko‘rsatish',
    },
  };

  String text(String key) =>
      _values[languageCode]?[key] ??
      _values['ru']?[key] ??
      key;

  String get appName => text('appName');
  String get tagline => text('tagline');
  String get start => text('start');
  String get signIn => text('signIn');
  String get welcome => text('welcome');
  String get loginPrompt => text('loginPrompt');
  String get registerPrompt => text('registerPrompt');
  String get nameOrCompany => text('nameOrCompany');
  String get email => text('email');
  String get password => text('password');
  String get passwordTooShort => text('passwordTooShort');
  String get invalidEmail => text('invalidEmail');
  String get required => text('required');
  String get createAccount => text('createAccount');
  String get switchToRegister => text('switchToRegister');
  String get switchToLogin => text('switchToLogin');
  String get or => text('or');
  String get continueGoogle => text('continueGoogle');
  String get continueApple => text('continueApple');
  String get socialUnavailable => text('socialUnavailable');
  String get chooseLanguage => text('chooseLanguage');
  String get loads => text('loads');
  String get myTrips => text('myTrips');
  String get messages => text('messages');
  String get more => text('more');
  String get profile => text('profile');
  String get notifications => text('notifications');
  String get settings => text('settings');
  String get driver => text('driver');
  String get searchLoads => text('searchLoads');
  String get noLoads => text('noLoads');
  String get loadsBackend => text('loadsBackend');
  String get empty => text('empty');
  String get tripsBackend => text('tripsBackend');
  String get history => text('history');
  String get noMessages => text('noMessages');
  String get messagesBackend => text('messagesBackend');
  String get noNotifications => text('noNotifications');
  String get notificationsBackend => text('notificationsBackend');
  String get profileTitle => text('profileTitle');
  String get professionalDriver => text('professionalDriver');
  String get contacts => text('contacts');
  String get phone => text('phone');
  String get documents => text('documents');
  String get license => text('license');
  String get insurance => text('insurance');
  String get vehicle => text('vehicle');
  String get updateProfile => text('updateProfile');
  String get profileUpdated => text('profileUpdated');
  String get hidePassword => text('hidePassword');
  String get showPassword => text('showPassword');
}