package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class pu {
    public final String a;
    public final vs0 b;
    public final String c;

    public pu(String str, vs0 vs0Var, String str2) {
        str.getClass();
        this.a = str;
        this.b = vs0Var;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pu)) {
            return false;
        }
        pu puVar = (pu) obj;
        return jq0.b(this.a, puVar.a) && this.b.equals(puVar.b) && jq0.b(this.c, puVar.c);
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
        sb.append(", resourceId=");
        return ow1.rr(sb, this.c, ")");
    }
}
