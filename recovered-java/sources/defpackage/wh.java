package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class wh {
    public final yh a;
    public final xh b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;

    public wh(yh yhVar, xh xhVar, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        yhVar.getClass();
        xhVar.getClass();
        this.a = yhVar;
        this.b = xhVar;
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
        if (!(obj instanceof wh)) {
            return false;
        }
        wh whVar = (wh) obj;
        return zq0.a(this.a, whVar.a) && zq0.a(this.b, whVar.b) && this.c == whVar.c && this.d == whVar.d && this.e == whVar.e && this.f == whVar.f && this.g == whVar.g;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.g) + ty1.e(ty1.e(ty1.e(ty1.e((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31, this.d), 31, this.e), 31, this.f);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Choice(theme=");
        sb.append(this.a);
        sb.append(", pieces=");
        sb.append(this.b);
        sb.append(", animate=");
        ty1.vv(sb, this.c, ", sound=", this.d, ", haptic=");
        ty1.vv(sb, this.e, ", drag=", this.f, ", announce=");
        return ty1.qq(sb, this.g, ")");
    }
}
