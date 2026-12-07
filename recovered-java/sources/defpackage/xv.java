package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class xv {
    public final int a;
    public final int b;
    public final List c;
    public final boolean d;
    public final List e;

    public xv(int i, int i2, List list, boolean z, List list2) {
        this.a = i;
        this.b = i2;
        this.c = list;
        this.d = z;
        this.e = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xv)) {
            return false;
        }
        xv xvVar = (xv) obj;
        return this.a == xvVar.a && this.b == xvVar.b && this.c.equals(xvVar.c) && this.d == xvVar.d && this.e.equals(xvVar.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + fy1.e(uj0.g(uj0.d(this.b, Integer.hashCode(this.a) * 31, 31), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbRr = uj0.rr("Shield(points=", this.a, ", maxPoints=", this.b, ", holes=");
        sbRr.append(this.c);
        sbRr.append(", kingHome=");
        sbRr.append(this.d);
        sbRr.append(", advanced=");
        sbRr.append(this.e);
        sbRr.append(")");
        return sbRr.toString();
    }
}
