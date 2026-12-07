package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class uh {
    public final wh a;
    public final vh b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;

    public uh(wh whVar, vh vhVar, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        whVar.getClass();
        vhVar.getClass();
        this.a = whVar;
        this.b = vhVar;
        this.c = z;
        this.d = z2;
        this.e = z3;
        this.f = z4;
        this.g = z5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uh)) {
            return false;
        }
        uh uhVar = (uh) obj;
        return yq0.a(this.a, uhVar.a) && yq0.a(this.b, uhVar.b) && this.c == uhVar.c && this.d == uhVar.d && this.e == uhVar.e && this.f == uhVar.f && this.g == uhVar.g;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.g) + fy1.e(fy1.e(fy1.e(fy1.e((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31, this.d), 31, this.e), 31, this.f);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Choice(theme=");
        sb.append(this.a);
        sb.append(", pieces=");
        sb.append(this.b);
        sb.append(", animate=");
        fy1.vv(sb, this.c, ", sound=", this.d, ", haptic=");
        fy1.vv(sb, this.e, ", drag=", this.f, ", announce=");
        return fy1.qq(sb, this.g, ")");
    }
}
