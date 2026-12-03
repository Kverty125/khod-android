package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class cf0 {
    public final String a;
    public final int b;
    public final Map c;

    public cf0(String str, int i, Map map) {
        str.getClass();
        this.a = str;
        this.b = i;
        this.c = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cf0)) {
            return false;
        }
        cf0 cf0Var = (cf0) obj;
        return jq0.b(this.a, cf0Var.a) && this.b == cf0Var.b && this.c.equals(cf0Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + in0.d(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "Reading(fen=" + this.a + ", from=" + this.b + ", tones=" + this.c + ")";
    }
}
