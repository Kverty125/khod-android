package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class yv {
    public final int a;
    public final int b;
    public final List c;
    public final boolean d;
    public final List e;

    public yv(int i, int i2, List list, boolean z, List list2) {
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
        if (!(obj instanceof yv)) {
            return false;
        }
        yv yvVar = (yv) obj;
        return this.a == yvVar.a && this.b == yvVar.b && this.c.equals(yvVar.c) && this.d == yvVar.d && this.e.equals(yvVar.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ty1.e(vj0.g(vj0.d(this.b, Integer.hashCode(this.a) * 31, 31), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbRr = vj0.rr("Shield(points=", this.a, ", maxPoints=", this.b, ", holes=");
        sbRr.append(this.c);
        sbRr.append(", kingHome=");
        sbRr.append(this.d);
        sbRr.append(", advanced=");
        sbRr.append(this.e);
        sbRr.append(")");
        return sbRr.toString();
    }
}
