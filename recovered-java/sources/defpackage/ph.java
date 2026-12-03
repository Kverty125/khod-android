package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ph {
    public final rh a;
    public final qh b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;

    public ph(rh rhVar, qh qhVar, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        rhVar.getClass();
        qhVar.getClass();
        this.a = rhVar;
        this.b = qhVar;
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
        if (!(obj instanceof ph)) {
            return false;
        }
        ph phVar = (ph) obj;
        return jq0.b(this.a, phVar.a) && jq0.b(this.b, phVar.b) && this.c == phVar.c && this.d == phVar.d && this.e == phVar.e && this.f == phVar.f && this.g == phVar.g;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.g) + ow1.f(ow1.f(ow1.f(ow1.f((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31, this.d), 31, this.e), 31, this.f);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Choice(theme=");
        sb.append(this.a);
        sb.append(", pieces=");
        sb.append(this.b);
        sb.append(", animate=");
        ow1.xx(sb, this.c, ", sound=", this.d, ", haptic=");
        ow1.xx(sb, this.e, ", drag=", this.f, ", announce=");
        return ow1.ss(sb, this.g, ")");
    }
}
