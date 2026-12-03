package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ch {
    public final yw1 a;
    public final yw1 b;

    public ch(yw1 yw1Var, yw1 yw1Var2) {
        this.a = yw1Var;
        this.b = yw1Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ch)) {
            return false;
        }
        ch chVar = (ch) obj;
        return this.a == chVar.a && this.b == chVar.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Pin(pinned=" + this.a + ", pinner=" + this.b + ")";
    }
}
