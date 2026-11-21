package f;

import android.content.Context;
import android.os.Build;
import android.provider.Settings;

/* loaded from: classes.dex */
public class g {

    /* renamed from: a, reason: collision with root package name */
    public static final int f434a;

    /* renamed from: b, reason: collision with root package name */
    public static final int f435b;

    /* JADX WARN: Removed duplicated region for block: B:24:0x004e A[PHI: r2 r3
      0x004e: PHI (r2v3 int) = (r2v1 int), (r2v0 int), (r2v6 int) binds: [B:22:0x004b, B:12:0x0023, B:16:0x0042] A[DONT_GENERATE, DONT_INLINE]
      0x004e: PHI (r3v2 int) = (r3v1 int), (r3v7 int), (r3v7 int) binds: [B:22:0x004b, B:12:0x0023, B:16:0x0042] A[DONT_GENERATE, DONT_INLINE]] */
    static {
        int iM;
        int i = Build.VERSION.SDK_INT >= 24 ? 1 : 10;
        int i2 = 255;
        try {
            iM = p0.m("config_screenBrightnessSettingMinimum", -1);
            if (iM == -1) {
                try {
                    iM = p0.m("config_screenBrightnessDim", i);
                } catch (Throwable th) {
                    th = th;
                    v.d(th);
                    if (iM != -1) {
                        i = iM;
                    }
                    f434a = i;
                    f435b = i2;
                }
            }
            int iM2 = p0.m("config_screenBrightnessSettingMaximum", 255);
            if (iM2 < 255) {
                try {
                    v.c("Got max brightness " + iM2 + ", force set to 255.");
                } catch (Throwable th2) {
                    th = th2;
                    i2 = iM2;
                    v.d(th);
                    if (iM != -1) {
                    }
                    f434a = i;
                    f435b = i2;
                }
            } else {
                i2 = iM2;
            }
        } catch (Throwable th3) {
            th = th3;
            iM = i;
        }
        i = iM;
        f434a = i;
        f435b = i2;
    }

    public static int a(Context context) {
        return Settings.System.getInt(context.getContentResolver(), "screen_brightness", (f434a + f435b) / 2);
    }
}
