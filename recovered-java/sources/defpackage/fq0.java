package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class fq0 {
    public final double a;
    public final boolean b;
    public final double c;
    public final int d;
    public final boolean e;
    public final String f;

    public fq0(double d, boolean z, double d2, int i, boolean z2, String str) {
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
