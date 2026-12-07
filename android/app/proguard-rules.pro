# Targeted R8 rules for DoneTogether release builds (allows full R8 shrinking/optimization)

# Keep Capacitor core, plugins, reflection-invoked methods, and permission callbacks
-keep class com.getcapacitor.** { *; }
-keep @com.getcapacitor.annotation.CapacitorPlugin class * { *; }
-keep class * extends com.getcapacitor.Plugin {
    public <init>();
}
-keepclassmembers class * {
    @com.getcapacitor.PluginMethod <methods>;
    @com.getcapacitor.annotation.PermissionCallback <methods>;
    @android.webkit.JavascriptInterface <methods>;
}

# Suppress optional Play Services / Play Core warnings without blocking shrinking
-dontwarn com.google.android.gms.**
-dontwarn com.google.android.play.core.**
