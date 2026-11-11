# The module's native code calls these static methods by name.
-keep class com.nx2d.runtime.NxSamsungIap { public static <methods>; }

# The Samsung IAP SDK has not been built with R8 here, so it is kept whole
# rather than trusted to rules nobody has run.
-keep class com.samsung.android.sdk.iap.** { *; }
