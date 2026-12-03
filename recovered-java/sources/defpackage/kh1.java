package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class kh1 {
    public final String a;
    public final String b;

    public kh1(String str, String str2) {
        int length;
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        if (!bu1.f0("lichess", "chesscom", "other").contains(str) || 1 > (length = my1.M(str2).toString().length()) || length >= 65) {
            e40.qq("Failed requirement.");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kh1)) {
            return false;
        }
        kh1 kh1Var = (kh1) obj;
        return jq0.b(this.a, kh1Var.a) && jq0.b(this.b, kh1Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return ow1.qq("PlayerName(platform=", this.a, ", name=", this.b, ")");
    }
}
