package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class w42 {
    public final String a;
    public final yh1 b;
    public final ArrayList c;
    public final ArrayList d;
    public final int e;

    public w42(String str, yh1 yh1Var, ArrayList arrayList, ArrayList arrayList2, int i) {
        this.a = str;
        this.b = yh1Var;
        this.c = arrayList;
        this.d = arrayList2;
        this.e = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w42)) {
            return false;
        }
        w42 w42Var = (w42) obj;
        return this.a.equals(w42Var.a) && this.b == w42Var.b && this.c.equals(w42Var.c) && this.d.equals(w42Var.d) && this.e == w42Var.e;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        yh1 yh1Var = this.b;
        return Integer.hashCode(this.e) + uj0.jj(this.d, uj0.jj(this.c, (iHashCode + (yh1Var == null ? 0 : yh1Var.hashCode())) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TargetFacts(square=");
        sb.append(this.a);
        sb.append(", piece=");
        sb.append(this.b);
        sb.append(", attackers=");
        sb.append(this.c);
        sb.append(", defenders=");
        sb.append(this.d);
        sb.append(", see=");
        return uj0.pp(sb, this.e, ")");
    }
}
