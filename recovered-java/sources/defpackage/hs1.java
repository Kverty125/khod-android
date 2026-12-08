package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class hs1 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final boolean e;
    public final ArrayList f;

    public hs1(int i, int i2, int i3, int i4, boolean z, ArrayList arrayList) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = z;
        this.f = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hs1)) {
            return false;
        }
        hs1 hs1Var = (hs1) obj;
        return this.a == hs1Var.a && this.b == hs1Var.b && this.c == hs1Var.c && this.d == hs1Var.d && this.e == hs1Var.e && this.f.equals(hs1Var.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + ty1.e(vj0.d(this.d, vj0.d(this.c, vj0.d(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), 31, this.e);
    }

    public final String toString() {
        StringBuilder sbRr = vj0.rr("Signals(goodSessions=", this.a, ", goodDays=", this.b, ", suggestions=");
        ty1.uu(sbRr, this.c, ", autoPlayOk=", this.d, ", paid=");
        sbRr.append(this.e);
        sbRr.append(", troubles=");
        sbRr.append(this.f);
        sbRr.append(")");
        return sbRr.toString();
    }
}
