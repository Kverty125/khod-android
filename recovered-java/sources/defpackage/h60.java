package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class h60 {
    public final int a;
    public final boolean b;
    public final String c;

    public h60(int i, String str, boolean z) {
        this.a = i;
        this.b = z;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h60)) {
            return false;
        }
        h60 h60Var = (h60) obj;
        return this.a == h60Var.a && this.b == h60Var.b && this.c.equals(h60Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ty1.e(Integer.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Pressure(availMb=");
        sb.append(this.a);
        sb.append(", lowMemory=");
        sb.append(this.b);
        sb.append(", importance=");
        return ty1.pp(sb, this.c, ")");
    }
}
