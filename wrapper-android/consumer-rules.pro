-keepclasseswithmembers class * {
    native <methods>;
}
-keep class com.whl.quickjs.**{*;}
-keepclassmembers,allowobfuscation class * {
    @com.whl.quickjs.wrapper.JSMethod <methods>;
}