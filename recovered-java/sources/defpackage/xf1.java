package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class xf1 {
    public final int a;
    public final int b;
    public final Integer c;

    public xf1(int i, int i2, Integer num) {
        this.a = i;
        this.b = i2;
        this.c = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xf1)) {
            return false;
        }
        xf1 xf1Var = (xf1) obj;
        return this.a == xf1Var.a && this.b == xf1Var.b && zq0.a(this.c, xf1Var.c);
    }

    public final int hashCode() {
        int iD = vj0.d(this.b, Integer.hashCode(this.a) * 31, 31);
        Integer num = this.c;
        return iD + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbRr = vj0.rr("PanelColors(background=", this.a, ", text=", this.b, ", border=");
        sbRr.append(this.c);
        sbRr.append(")");
        return sbRr.toString();
    }
}
