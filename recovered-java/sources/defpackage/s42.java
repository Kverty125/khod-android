package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class s42 {
    public final int a;
    public final int b;
    public final String c;
    public final String d;
    public final int e;

    public s42(int i, int i2, String str, String str2, int i3) {
        str.getClass();
        this.a = i;
        this.b = i2;
        this.c = str;
        this.d = str2;
        this.e = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s42)) {
            return false;
        }
        s42 s42Var = (s42) obj;
        return this.a == s42Var.a && this.b == s42Var.b && yq0.a(this.c, s42Var.c) && yq0.a(this.d, s42Var.d) && this.e == s42Var.e;
    }

    public final int hashCode() {
        int iF = uj0.f(uj0.d(this.b, Integer.hashCode(this.a) * 31, 31), 31, this.c);
        String str = this.d;
        return Integer.hashCode(this.e) + ((iF + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbRr = uj0.rr("Tap(x=", this.a, ", y=", this.b, ", hit=");
        uj0.vv(sbRr, this.c, ", under=", this.d, ", sec=");
        return uj0.pp(sbRr, this.e, ")");
    }
}
