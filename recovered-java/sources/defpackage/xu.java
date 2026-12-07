package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class xu {
    public final String a;
    public final kt0 b;
    public final String c;

    public xu(String str, kt0 kt0Var, String str2) {
        str.getClass();
        this.a = str;
        this.b = kt0Var;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xu)) {
            return false;
        }
        xu xuVar = (xu) obj;
        return yq0.a(this.a, xuVar.a) && this.b.equals(xuVar.b) && yq0.a(this.c, xuVar.c);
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
        return fy1.pp(sb, this.c, ")");
    }
}
