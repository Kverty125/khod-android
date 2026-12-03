package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class sg1 {
    public final int a;
    public final rg1 b;
    public final int c;
    public final int d;
    public final boolean e;

    public sg1(int i, rg1 rg1Var, int i2, int i3, boolean z) {
        this.a = i;
        this.b = rg1Var;
        this.c = i2;
        this.d = i3;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sg1)) {
            return false;
        }
        sg1 sg1Var = (sg1) obj;
        return this.a == sg1Var.a && this.b == sg1Var.b && this.c == sg1Var.c && this.d == sg1Var.d && this.e == sg1Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + in0.d(this.d, in0.d(this.c, (this.b.hashCode() + (Integer.hashCode(this.a) * 31)) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PinMark(square=");
        sb.append(this.a);
        sb.append(", kind=");
        sb.append(this.b);
        sb.append(", pinner=");
        ow1.ww(sb, this.c, ", anchor=", this.d, ", own=");
        return ow1.ss(sb, this.e, ")");
    }
}
