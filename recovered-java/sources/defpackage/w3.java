package defpackage;

import android.view.animation.LinearInterpolator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class w3 {
    public static final LinearInterpolator a = new LinearInterpolator();
    public static final hf0 b = new hf0((byte) 1);
    public static final hf0 c = new hf0((byte) 0);
    public static final hf0 d = new hf0(hf0.e);

    public static float a(float f, float f2, float f3) {
        return ((f2 - f) * f3) + f;
    }

    public static int b(int i, int i2, float f) {
        return Math.round(f * (i2 - i)) + i;
    }
}
