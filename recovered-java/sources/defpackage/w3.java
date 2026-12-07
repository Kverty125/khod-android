package defpackage;

import android.view.animation.LinearInterpolator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class w3 {
    public static final LinearInterpolator a = new LinearInterpolator();
    public static final tf0 b = new tf0((byte) 1);
    public static final tf0 c = new tf0((byte) 0);
    public static final tf0 d = new tf0(tf0.e);

    public static float a(float f, float f2, float f3) {
        return ((f2 - f) * f3) + f;
    }

    public static int b(int i, int i2, float f) {
        return Math.round(f * (i2 - i)) + i;
    }
}
