package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class zi1 {
    public final String a;
    public final String b;

    public zi1(String str, String str2) {
        int length;
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        if (!zv1.e1("lichess", "chesscom", "other").contains(str) || 1 > (length = u02.K(str2).toString().length()) || length >= 65) {
            n40.qq("Failed requirement.");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zi1)) {
            return false;
        }
        zi1 zi1Var = (zi1) obj;
        return zq0.a(this.a, zi1Var.a) && zq0.a(this.b, zi1Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return ty1.oo("PlayerName(platform=", this.a, ", name=", this.b, ")");
    }
}
