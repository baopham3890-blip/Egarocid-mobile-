-keep class com.egaroucid.mobile.NativeEngine { *; }
-keep class com.egaroucid.mobile.MainActivity$AndroidNativeBridge {
    @android.webkit.JavascriptInterface <methods>;
}
