class ValidationHelper {
  static String? required(String? v, String msg) {
    if (v == null || v.trim().isEmpty) return msg;
    return null;
  }

  static String? email(String? v) {
    if (v == null || !v.contains('@')) return 'البريد الإلكتروني غير صحيح';
    return null;
  }

  static String? password(String? v) {
    if (v == null || v.length < 4) return 'كلمة المرور قصيرة';
    return null;
  }

  static String? confirm(String? v, String pass) {
    if (v != pass) return 'كلمتا المرور غير متطابقتين';
    return null;
  }
}
