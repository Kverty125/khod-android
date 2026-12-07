package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ii2 {
    public final int a;
    public final String b;
    public final String c;

    public ii2(int i, String str, String str2) {
        this.a = i;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ii2)) {
            return false;
        }
        ii2 ii2Var = (ii2) obj;
        return this.a == ii2Var.a && this.b.equals(ii2Var.b) && this.c.equals(ii2Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + uj0.f(Integer.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Race(moves=");
        sb.append(this.a);
        sb.append(", pawn=");
        sb.append(this.b);
        sb.append(", target=");
        return fy1.pp(sb, this.c, ")");
    }
}
