package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class i81 {
    public final String a;
    public final boolean b;
    public final String c;
    public final boolean d;

    public i81(int i, String str, String str2) {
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
        if (!(obj instanceof i81)) {
            return false;
        }
        i81 i81Var = (i81) obj;
        return zq0.a(this.a, i81Var.a) && this.b == i81Var.b && zq0.a(this.c, i81Var.c) && this.d == i81Var.d;
    }

    public final int hashCode() {
        String str = this.a;
        int iE = ty1.e((str == null ? 0 : str.hashCode()) * 31, 31, this.b);
        String str2 = this.c;
        return Boolean.hashCode(this.d) + ((iE + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "Result(nick=" + this.a + ", saveToRanking=" + this.b + ", saveToDisplay=" + this.c + ", askConsent=" + this.d + ")";
    }
}
