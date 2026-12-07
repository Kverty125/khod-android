package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class jq1 {
    public final String a;
    public final int b;
    public final int c;

    public jq1(int i, int i2, String str) {
        str.getClass();
        this.a = str;
        this.b = i;
        this.c = i2;
    }

    public static jq1 a(jq1 jq1Var, int i, int i2, int i3) {
        String str = jq1Var.a;
        if ((i3 & 2) != 0) {
            i = jq1Var.b;
        }
        if ((i3 & 4) != 0) {
            i2 = jq1Var.c;
        }
        str.getClass();
        return new jq1(i, i2, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jq1)) {
            return false;
        }
        jq1 jq1Var = (jq1) obj;
        return yq0.a(this.a, jq1Var.a) && this.b == jq1Var.b && this.c == jq1Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + uj0.d(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DayCounts(day=");
        sb.append(this.a);
        sb.append(", chess=");
        sb.append(this.b);
        sb.append(", draughts=");
        return uj0.pp(sb, this.c, ")");
    }
}
