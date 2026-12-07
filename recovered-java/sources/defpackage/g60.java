package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class g60 {
    public final int a;
    public final boolean b;
    public final String c;

    public g60(int i, String str, boolean z) {
        this.a = i;
        this.b = z;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g60)) {
            return false;
        }
        g60 g60Var = (g60) obj;
        return this.a == g60Var.a && this.b == g60Var.b && this.c.equals(g60Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + fy1.e(Integer.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Pressure(availMb=");
        sb.append(this.a);
        sb.append(", lowMemory=");
        sb.append(this.b);
        sb.append(", importance=");
        return fy1.pp(sb, this.c, ")");
    }
}
