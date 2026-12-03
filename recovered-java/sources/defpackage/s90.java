package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class s90 {
    public final u90 a;
    public final boolean b;
    public final String c;

    public s90(u90 u90Var, boolean z, String str, int i) {
        u90Var = (i & 1) != 0 ? null : u90Var;
        z = (i & 2) != 0 ? true : z;
        str = (i & 4) != 0 ? null : str;
        this.a = u90Var;
        this.b = z;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s90)) {
            return false;
        }
        s90 s90Var = (s90) obj;
        return jq0.b(this.a, s90Var.a) && this.b == s90Var.b && jq0.b(this.c, s90Var.c);
    }

    public final int hashCode() {
        u90 u90Var = this.a;
        int iF = ow1.f((u90Var == null ? 0 : u90Var.hashCode()) * 31, 31, this.b);
        String str = this.c;
        return iF + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Decision(tap=");
        sb.append(this.a);
        sb.append(", block=");
        sb.append(this.b);
        sb.append(", rules=");
        return ow1.rr(sb, this.c, ")");
    }
}
