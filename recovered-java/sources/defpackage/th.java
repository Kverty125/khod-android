package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class th {
    public final int a;
    public final int b;
    public final k01 c;

    public th(int i, int i2, k01 k01Var) {
        k01Var.getClass();
        this.a = i;
        this.b = i2;
        this.c = k01Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof th)) {
            return false;
        }
        th thVar = (th) obj;
        return this.a == thVar.a && this.b == thVar.b && this.c == thVar.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + in0.d(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbRr = in0.rr("BoardMark(square=", this.a, ", boardSize=", this.b, ", tone=");
        sbRr.append(this.c);
        sbRr.append(")");
        return sbRr.toString();
    }
}
