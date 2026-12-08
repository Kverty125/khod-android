package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ll0 {
    public final String a;
    public final List b;
    public final boolean c;
    public final Integer d;

    public ll0(String str, List list, boolean z, Integer num) {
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
        if (!(obj instanceof ll0)) {
            return false;
        }
        ll0 ll0Var = (ll0) obj;
        return zq0.a(this.a, ll0Var.a) && this.b.equals(ll0Var.b) && this.c == ll0Var.c && zq0.a(this.d, ll0Var.d);
    }

    public final int hashCode() {
        int iE = ty1.e(vj0.g(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        Integer num = this.d;
        return iE + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "Coverage(baseFen=" + this.a + ", moves=" + this.b + ", repetitions=" + this.c + ", halfmove=" + this.d + ")";
    }
}
