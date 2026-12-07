package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class pf1 {
    public final String a;
    public final String b;
    public final boolean c;

    public pf1(String str, String str2, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pf1)) {
            return false;
        }
        pf1 pf1Var = (pf1) obj;
        return this.a.equals(pf1Var.a) && this.b.equals(pf1Var.b) && this.c == pf1Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + uj0.f(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return fy1.qq(uj0.ss("Entry(pkg=", this.a, ", label=", this.b, ", chessLike="), this.c, ")");
    }
}
