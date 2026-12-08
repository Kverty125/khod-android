package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class j62 {
    public final s40 a;
    public final s40 b;
    public final zq0 c;
    public final k62 d;

    public /* synthetic */ j62(f80 f80Var, f80 f80Var2, q00 q00Var, int i) {
        this((i & 1) != 0 ? null : f80Var, (i & 2) != 0 ? null : f80Var2, (i & 4) != 0 ? null : q00Var, (k62) null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j62)) {
            return false;
        }
        j62 j62Var = (j62) obj;
        return zq0.a(this.a, j62Var.a) && zq0.a(this.b, j62Var.b) && zq0.a(this.c, j62Var.c) && zq0.a(this.d, j62Var.d);
    }

    public final int hashCode() {
        s40 s40Var = this.a;
        int iHashCode = (s40Var == null ? 0 : s40Var.hashCode()) * 31;
        s40 s40Var2 = this.b;
        int iHashCode2 = (iHashCode + (s40Var2 == null ? 0 : s40Var2.hashCode())) * 31;
        zq0 zq0Var = this.c;
        int iHashCode3 = (iHashCode2 + (zq0Var == null ? 0 : zq0Var.hashCode())) * 31;
        k62 k62Var = this.d;
        return iHashCode3 + (k62Var != null ? k62Var.hashCode() : 0);
    }

    public final String toString() {
        return "TeacherEvidence(answer=" + this.a + ", alternative=" + this.b + ", consequence=" + this.c + ", facts=" + this.d + ")";
    }

    public j62(s40 s40Var, s40 s40Var2, zq0 zq0Var, k62 k62Var) {
        this.a = s40Var;
        this.b = s40Var2;
        this.c = zq0Var;
        this.d = k62Var;
    }
}
