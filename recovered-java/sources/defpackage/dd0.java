package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class dd0 {
    public final String a;
    public final ow0 b;
    public final String c;

    public dd0(String str, ow0 ow0Var, String str2) {
        this.a = str;
        this.b = ow0Var;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dd0)) {
            return false;
        }
        dd0 dd0Var = (dd0) obj;
        return this.a.equals(dd0Var.a) && this.b.equals(dd0Var.b) && this.c.equals(dd0Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EngineVariation(position=");
        sb.append(this.a);
        sb.append(", firstMove=");
        sb.append(this.b);
        sb.append(", notation=");
        return ty1.pp(sb, this.c, ")");
    }
}
