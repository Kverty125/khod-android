package defpackage;

import android.view.animation.LinearInterpolator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class x3 {
    public static final LinearInterpolator a = new LinearInterpolator();
    public static final uf0 b = new uf0((byte) 1);
    public static final uf0 c = new uf0((byte) 0);
    public static final uf0 d = new uf0(uf0.e);

    public static float a(float f, float f2, float f3) {
        return ((f2 - f) * f3) + f;
    }

    public static int b(int i, int i2, float f) {
        return Math.round(f * (i2 - i)) + i;
    }
}
