package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class eq0 {
    public final double a;
    public final boolean b;
    public final double c;
    public final int d;
    public final boolean e;
    public final String f;

    public eq0(double d, boolean z, double d2, int i, boolean z2, String str) {
        this.a = d;
        this.b = z;
        this.c = d2;
        this.d = i;
        this.e = z2;
        this.f = str;
    }

    public final boolean a() {
        return this.b && this.e && this.c >= 0.5d && this.d >= 3;
    }
}
