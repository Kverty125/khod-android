package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class yu {
    public final String a;
    public final nt0 b;
    public final String c;

    public yu(String str, nt0 nt0Var, String str2) {
        str.getClass();
        this.a = str;
        this.b = nt0Var;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yu)) {
            return false;
        }
        yu yuVar = (yu) obj;
        return zq0.a(this.a, yuVar.a) && this.b.equals(yuVar.b) && zq0.a(this.c, yuVar.c);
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
        return ty1.pp(sb, this.c, ")");
    }
}
