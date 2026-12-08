package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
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
        return zq0.a(this.a, j1Var.a) && zq0.a(this.b, j1Var.b);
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
