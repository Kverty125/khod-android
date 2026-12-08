package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class pf0 {
    public final String a;
    public final int b;
    public final Map c;

    public pf0(String str, int i, Map map) {
        str.getClass();
        this.a = str;
        this.b = i;
        this.c = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pf0)) {
            return false;
        }
        pf0 pf0Var = (pf0) obj;
        return zq0.a(this.a, pf0Var.a) && this.b == pf0Var.b && this.c.equals(pf0Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + vj0.d(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "Reading(fen=" + this.a + ", from=" + this.b + ", tones=" + this.c + ")";
    }
}
