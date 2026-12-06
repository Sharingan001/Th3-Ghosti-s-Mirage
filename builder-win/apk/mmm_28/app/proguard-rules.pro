# R8 full-mode debug metadata & symbol stripping rules

-optimizationpasses 5
-repackageclasses 'o'
-allowaccessmodification
-mergeinterfacesaggressively

# Strip source file names, line numbers, local variable tables, and signatures
-renamesourcefileattribute ""
-keepattributes RuntimeVisibleAnnotations,AnnotationDefault

# Strip Android Log calls and stdout/stderr debug prints
-assumenosideeffects class android.util.Log {
    public static boolean isLoggable(java.lang.String, int);
    public static int v(...);
    public static int d(...);
    public static int i(...);
    public static int w(...);
    public static int e(...);
    public static int wtf(...);
}

-assumenosideeffects class java.io.PrintStream {
    public void println(...);
    public void print(...);
}

# Preserve WebView JavascriptInterface methods
-keepclassmembers class * {
    @android.webkit.JavascriptInterface <methods>;
}
