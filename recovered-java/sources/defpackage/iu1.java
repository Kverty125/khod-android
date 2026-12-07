package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class iu1 {
    public static final gq1 c = new gq1("^[a-h][1-8][a-h][1-8][qrbn]?$");
    public final String a;
    public final List b;

    public iu1(String str, List list) {
        str.getClass();
        this.a = str;
        this.b = list;
    }

    public final String a() {
        return fy1.nn("position fen ", this.a, " moves ", ty.as(this.b, " ", null, null, null, 62));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iu1)) {
            return false;
        }
        iu1 iu1Var = (iu1) obj;
        return yq0.a(this.a, iu1Var.a) && this.b.equals(iu1Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "SearchHistory(baseFen=" + this.a + ", moves=" + this.b + ")";
    }
}
