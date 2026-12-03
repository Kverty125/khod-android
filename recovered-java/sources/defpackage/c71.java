package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class c71 {
    public final String a;
    public final boolean b;
    public final String c;
    public final boolean d;

    public c71(int i, String str, String str2) {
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
        if (!(obj instanceof c71)) {
            return false;
        }
        c71 c71Var = (c71) obj;
        return jq0.b(this.a, c71Var.a) && this.b == c71Var.b && jq0.b(this.c, c71Var.c) && this.d == c71Var.d;
    }

    public final int hashCode() {
        String str = this.a;
        int iF = ow1.f((str == null ? 0 : str.hashCode()) * 31, 31, this.b);
        String str2 = this.c;
        return Boolean.hashCode(this.d) + ((iF + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "Result(nick=" + this.a + ", saveToRanking=" + this.b + ", saveToDisplay=" + this.c + ", askConsent=" + this.d + ")";
    }
}
