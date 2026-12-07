package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class sf1 {
    public final int a;
    public final int b;
    public final Integer c;

    public sf1(int i, int i2, Integer num) {
        this.a = i;
        this.b = i2;
        this.c = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sf1)) {
            return false;
        }
        sf1 sf1Var = (sf1) obj;
        return this.a == sf1Var.a && this.b == sf1Var.b && yq0.a(this.c, sf1Var.c);
    }

    public final int hashCode() {
        int iD = uj0.d(this.b, Integer.hashCode(this.a) * 31, 31);
        Integer num = this.c;
        return iD + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbRr = uj0.rr("PanelColors(background=", this.a, ", text=", this.b, ", border=");
        sbRr.append(this.c);
        sbRr.append(")");
        return sbRr.toString();
    }
}
