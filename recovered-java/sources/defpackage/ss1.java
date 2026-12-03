package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ss1 {
    public static final qo1 c = new qo1("^[a-h][1-8][a-h][1-8][qrbn]?$");
    public final String a;
    public final List b;

    public ss1(String str, List list) {
        str.getClass();
        this.a = str;
        this.b = list;
    }

    public final String a() {
        return ow1.pp("position fen ", this.a, " moves ", ny.o(this.b, " ", null, null, null, 62));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ss1)) {
            return false;
        }
        ss1 ss1Var = (ss1) obj;
        return jq0.b(this.a, ss1Var.a) && this.b.equals(ss1Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "SearchHistory(baseFen=" + this.a + ", moves=" + this.b + ")";
    }
}
