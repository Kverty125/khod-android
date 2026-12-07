package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ui1 {
    public final String a;
    public final String b;

    public ui1(String str, String str2) {
        int length;
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        if (!sv1.e1("lichess", "chesscom", "other").contains(str) || 1 > (length = e02.K(str2).toString().length()) || length >= 65) {
            m40.qq("Failed requirement.");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ui1)) {
            return false;
        }
        ui1 ui1Var = (ui1) obj;
        return yq0.a(this.a, ui1Var.a) && yq0.a(this.b, ui1Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return fy1.oo("PlayerName(platform=", this.a, ", name=", this.b, ")");
    }
}
