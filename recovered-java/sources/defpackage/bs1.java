package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class bs1 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final boolean e;
    public final ArrayList f;

    public bs1(int i, int i2, int i3, int i4, boolean z, ArrayList arrayList) {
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
        if (!(obj instanceof bs1)) {
            return false;
        }
        bs1 bs1Var = (bs1) obj;
        return this.a == bs1Var.a && this.b == bs1Var.b && this.c == bs1Var.c && this.d == bs1Var.d && this.e == bs1Var.e && this.f.equals(bs1Var.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + fy1.e(uj0.d(this.d, uj0.d(this.c, uj0.d(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), 31, this.e);
    }

    public final String toString() {
        StringBuilder sbRr = uj0.rr("Signals(goodSessions=", this.a, ", goodDays=", this.b, ", suggestions=");
        fy1.uu(sbRr, this.c, ", autoPlayOk=", this.d, ", paid=");
        sbRr.append(this.e);
        sbRr.append(", troubles=");
        sbRr.append(this.f);
        sbRr.append(")");
        return sbRr.toString();
    }
}
