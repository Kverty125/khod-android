package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class i3 {
    public final String a;
    public final vs0 b;
    public final String c;

    public i3(String str, vs0 vs0Var, String str2) {
        str.getClass();
        this.a = str;
        this.b = vs0Var;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i3)) {
            return false;
        }
        i3 i3Var = (i3) obj;
        return jq0.b(this.a, i3Var.a) && this.b.equals(i3Var.b) && jq0.b(this.c, i3Var.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        String str = this.c;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Node(label=");
        sb.append(this.a);
        sb.append(", box=");
        sb.append(this.b);
        sb.append(", id=");
        return ow1.rr(sb, this.c, ")");
    }
}
