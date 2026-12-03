package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class yk0 {
    public final String a;
    public final List b;
    public final boolean c;
    public final Integer d;

    public yk0(String str, List list, boolean z, Integer num) {
        str.getClass();
        this.a = str;
        this.b = list;
        this.c = z;
        this.d = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yk0)) {
            return false;
        }
        yk0 yk0Var = (yk0) obj;
        return jq0.b(this.a, yk0Var.a) && this.b.equals(yk0Var.b) && this.c == yk0Var.c && jq0.b(this.d, yk0Var.d);
    }

    public final int hashCode() {
        int iF = ow1.f(in0.g(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        Integer num = this.d;
        return iF + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "Coverage(baseFen=" + this.a + ", moves=" + this.b + ", repetitions=" + this.c + ", halfmove=" + this.d + ")";
    }
}
