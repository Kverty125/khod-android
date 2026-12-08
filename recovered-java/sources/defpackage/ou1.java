package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ou1 {
    public static final mq1 c = new mq1("^[a-h][1-8][a-h][1-8][qrbn]?$");
    public final String a;
    public final List b;

    public ou1(String str, List list) {
        str.getClass();
        this.a = str;
        this.b = list;
    }

    public final String a() {
        return ty1.nn("position fen ", this.a, " moves ", uy.as(this.b, " ", null, null, null, 62));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ou1)) {
            return false;
        }
        ou1 ou1Var = (ou1) obj;
        return zq0.a(this.a, ou1Var.a) && this.b.equals(ou1Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "SearchHistory(baseFen=" + this.a + ", moves=" + this.b + ")";
    }
}
