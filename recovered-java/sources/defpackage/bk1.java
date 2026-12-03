package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class bk1 {
    public final int a;
    public final int b;
    public final ArrayList c;
    public final Integer d;
    public final Integer e;

    public bk1(int i, int i2, ArrayList arrayList, Integer num, Integer num2, int i3) {
        num = (i3 & 8) != 0 ? null : num;
        num2 = (i3 & 16) != 0 ? null : num2;
        this.a = i;
        this.b = i2;
        this.c = arrayList;
        this.d = num;
        this.e = num2;
    }

    public final int a() {
        Integer num = this.e;
        if (num != null) {
            int iIntValue = num.intValue();
            int iAbs = Math.abs(iIntValue) * 10;
            return iIntValue > 0 ? 10000 - iAbs : -(10000 - iAbs);
        }
        Integer num2 = this.d;
        if (num2 != null) {
            return num2.intValue();
        }
        return 0;
    }

    public final boolean b(int i) {
        int iIntValue;
        Integer num = this.e;
        return num != null && 1 <= (iIntValue = num.intValue()) && iIntValue <= i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bk1)) {
            return false;
        }
        bk1 bk1Var = (bk1) obj;
        return this.a == bk1Var.a && this.b == bk1Var.b && this.c.equals(bk1Var.c) && jq0.b(this.d, bk1Var.d) && jq0.b(this.e, bk1Var.e);
    }

    public final int hashCode() {
        int iJj = in0.jj(this.c, in0.d(this.b, Integer.hashCode(this.a) * 31, 31), 31);
        Integer num = this.d;
        int iHashCode = (iJj + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.e;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbRr = in0.rr("ProbeLine(multipv=", this.a, ", depth=", this.b, ", pv=");
        sbRr.append(this.c);
        sbRr.append(", cp=");
        sbRr.append(this.d);
        sbRr.append(", mate=");
        sbRr.append(this.e);
        sbRr.append(")");
        return sbRr.toString();
    }
}
