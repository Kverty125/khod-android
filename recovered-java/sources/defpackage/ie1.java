package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ie1 {
    public final int a;
    public final int b;
    public final Integer c;

    public ie1(int i, int i2, Integer num) {
        this.a = i;
        this.b = i2;
        this.c = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ie1)) {
            return false;
        }
        ie1 ie1Var = (ie1) obj;
        return this.a == ie1Var.a && this.b == ie1Var.b && jq0.b(this.c, ie1Var.c);
    }

    public final int hashCode() {
        int iD = in0.d(this.b, Integer.hashCode(this.a) * 31, 31);
        Integer num = this.c;
        return iD + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbRr = in0.rr("PanelColors(background=", this.a, ", text=", this.b, ", border=");
        sbRr.append(this.c);
        sbRr.append(")");
        return sbRr.toString();
    }
}
