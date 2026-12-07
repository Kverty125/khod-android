package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class cd0 {
    public final String a;
    public final lw0 b;
    public final String c;

    public cd0(String str, lw0 lw0Var, String str2) {
        this.a = str;
        this.b = lw0Var;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cd0)) {
            return false;
        }
        cd0 cd0Var = (cd0) obj;
        return this.a.equals(cd0Var.a) && this.b.equals(cd0Var.b) && this.c.equals(cd0Var.c);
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
        return fy1.pp(sb, this.c, ")");
    }
}
