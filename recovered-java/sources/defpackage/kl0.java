package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class kl0 {
    public final String a;
    public final List b;
    public final boolean c;
    public final Integer d;

    public kl0(String str, List list, boolean z, Integer num) {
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
        if (!(obj instanceof kl0)) {
            return false;
        }
        kl0 kl0Var = (kl0) obj;
        return yq0.a(this.a, kl0Var.a) && this.b.equals(kl0Var.b) && this.c == kl0Var.c && yq0.a(this.d, kl0Var.d);
    }

    public final int hashCode() {
        int iE = fy1.e(uj0.g(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        Integer num = this.d;
        return iE + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "Coverage(baseFen=" + this.a + ", moves=" + this.b + ", repetitions=" + this.c + ", halfmove=" + this.d + ")";
    }
}
