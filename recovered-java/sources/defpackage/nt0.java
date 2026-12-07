package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class nt0 {
    public final kt0 a;
    public final String b;
    public final boolean c;
    public final boolean d;

    public nt0(kt0 kt0Var, String str, boolean z, boolean z2) {
        str.getClass();
        this.a = kt0Var;
        this.b = str;
        this.c = z;
        this.d = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nt0)) {
            return false;
        }
        nt0 nt0Var = (nt0) obj;
        return this.a.equals(nt0Var.a) && yq0.a(this.b, nt0Var.b) && this.c == nt0Var.c && this.d == nt0Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + fy1.e(uj0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return "Node(box=" + this.a + ", label=" + this.b + ", scrollForward=" + this.c + ", scrollBackward=" + this.d + ")";
    }
}
