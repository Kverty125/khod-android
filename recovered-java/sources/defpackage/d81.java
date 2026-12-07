package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class d81 {
    public final String a;
    public final boolean b;
    public final String c;
    public final boolean d;

    public d81(int i, String str, String str2) {
        boolean z = (i & 2) == 0;
        str2 = (i & 4) != 0 ? null : str2;
        boolean z2 = (i & 8) == 0;
        this.a = str;
        this.b = z;
        this.c = str2;
        this.d = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d81)) {
            return false;
        }
        d81 d81Var = (d81) obj;
        return yq0.a(this.a, d81Var.a) && this.b == d81Var.b && yq0.a(this.c, d81Var.c) && this.d == d81Var.d;
    }

    public final int hashCode() {
        String str = this.a;
        int iE = fy1.e((str == null ? 0 : str.hashCode()) * 31, 31, this.b);
        String str2 = this.c;
        return Boolean.hashCode(this.d) + ((iE + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "Result(nick=" + this.a + ", saveToRanking=" + this.b + ", saveToDisplay=" + this.c + ", askConsent=" + this.d + ")";
    }
}
