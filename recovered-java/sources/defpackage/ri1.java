package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ri1 {
    public final String a;
    public final int b;
    public final String c;

    public ri1(int i, String str, String str2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = i;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ri1)) {
            return false;
        }
        ri1 ri1Var = (ri1) obj;
        return yq0.a(this.a, ri1Var.a) && this.b == ri1Var.b && yq0.a(this.c, ri1Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + uj0.d(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PlayerChoice(engineId=");
        sb.append(this.a);
        sb.append(", level=");
        sb.append(this.b);
        sb.append(", style=");
        return fy1.pp(sb, this.c, ")");
    }
}
