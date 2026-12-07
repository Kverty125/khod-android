package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ql1 {
    public final int a;
    public final int b;
    public final ArrayList c;
    public final Integer d;
    public final Integer e;

    public ql1(int i, int i2, ArrayList arrayList, Integer num, Integer num2, int i3) {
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
        if (!(obj instanceof ql1)) {
            return false;
        }
        ql1 ql1Var = (ql1) obj;
        return this.a == ql1Var.a && this.b == ql1Var.b && this.c.equals(ql1Var.c) && yq0.a(this.d, ql1Var.d) && yq0.a(this.e, ql1Var.e);
    }

    public final int hashCode() {
        int iJj = uj0.jj(this.c, uj0.d(this.b, Integer.hashCode(this.a) * 31, 31), 31);
        Integer num = this.d;
        int iHashCode = (iJj + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.e;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbRr = uj0.rr("ProbeLine(multipv=", this.a, ", depth=", this.b, ", pv=");
        sbRr.append(this.c);
        sbRr.append(", cp=");
        sbRr.append(this.d);
        sbRr.append(", mate=");
        sbRr.append(this.e);
        sbRr.append(")");
        return sbRr.toString();
    }
}
