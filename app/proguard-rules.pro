# Keep data models & Kotlinx Serialization
-keepattributes Signature
-keepattributes *Annotation*
-keep class com.samuderakepri.data.model.** { *; }
-keepclassmembers class com.samuderakepri.data.model.** { *; }
-if @kotlinx.serialization.Serializable class **
-keepclassmembers class <1> {
    static <1>$Companion Companion;
}
-keepclasseswithmembers class * {
    kotlinx.serialization.KSerializer serializer(...);
}

# Keep AdMob & OkHttp
-keep class com.google.android.gms.ads.** { *; }
-dontwarn okhttp3.**
-dontwarn okio.**
