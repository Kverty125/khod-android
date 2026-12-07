package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class j1 {
    public final String a;
    public final Character b;

    public j1(Character ch, String str) {
        str.getClass();
        this.a = str;
        this.b = ch;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j1)) {
            return false;
        }
        j1 j1Var = (j1) obj;
        return yq0.a(this.a, j1Var.a) && yq0.a(this.b, j1Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Character ch = this.b;
        return iHashCode + (ch == null ? 0 : ch.hashCode());
    }

    public final String toString() {
        return "Square(name=" + this.a + ", piece=" + this.b + ")";
    }
}
