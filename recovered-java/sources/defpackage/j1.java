package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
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
        return jq0.b(this.a, j1Var.a) && jq0.b(this.b, j1Var.b);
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
