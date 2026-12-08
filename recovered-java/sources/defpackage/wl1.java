package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class wl1 {
    public final int a;
    public final int b;
    public final ArrayList c;
    public final Integer d;
    public final Integer e;

    public wl1(int i, int i2, ArrayList arrayList, Integer num, Integer num2, int i3) {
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
        if (!(obj instanceof wl1)) {
            return false;
        }
        wl1 wl1Var = (wl1) obj;
        return this.a == wl1Var.a && this.b == wl1Var.b && this.c.equals(wl1Var.c) && zq0.a(this.d, wl1Var.d) && zq0.a(this.e, wl1Var.e);
    }

    public final int hashCode() {
        int iJj = vj0.jj(this.c, vj0.d(this.b, Integer.hashCode(this.a) * 31, 31), 31);
        Integer num = this.d;
        int iHashCode = (iJj + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.e;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbRr = vj0.rr("ProbeLine(multipv=", this.a, ", depth=", this.b, ", pv=");
        sbRr.append(this.c);
        sbRr.append(", cp=");
        sbRr.append(this.d);
        sbRr.append(", mate=");
        sbRr.append(this.e);
        sbRr.append(")");
        return sbRr.toString();
    }
}
