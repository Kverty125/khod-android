package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class lq1 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final boolean e;
    public final ArrayList f;

    public lq1(int i, int i2, int i3, int i4, boolean z, ArrayList arrayList) {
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
        if (!(obj instanceof lq1)) {
            return false;
        }
        lq1 lq1Var = (lq1) obj;
        return this.a == lq1Var.a && this.b == lq1Var.b && this.c == lq1Var.c && this.d == lq1Var.d && this.e == lq1Var.e && this.f.equals(lq1Var.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + ow1.f(in0.d(this.d, in0.d(this.c, in0.d(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), 31, this.e);
    }

    public final String toString() {
        StringBuilder sbRr = in0.rr("Signals(goodSessions=", this.a, ", goodDays=", this.b, ", suggestions=");
        ow1.ww(sbRr, this.c, ", autoPlayOk=", this.d, ", paid=");
        sbRr.append(this.e);
        sbRr.append(", troubles=");
        sbRr.append(this.f);
        sbRr.append(")");
        return sbRr.toString();
    }
}
