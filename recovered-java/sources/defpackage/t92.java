package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class t92 {
    public final String a;
    public final List b;
    public final r92 c;

    public t92(String str, List list, r92 r92Var) {
        this.a = str;
        this.b = list;
        this.c = r92Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t92)) {
            return false;
        }
        t92 t92Var = (t92) obj;
        return jq0.b(this.a, t92Var.a) && this.b.equals(t92Var.b) && this.c == t92Var.c;
    }

    public final int hashCode() {
        String str = this.a;
        return this.c.hashCode() + in0.g((str == null ? 0 : str.hashCode()) * 31, 31, this.b);
    }

    public final String toString() {
        return "UciSearchResult(best=" + this.a + ", lines=" + this.b + ", outcome=" + this.c + ")";
    }
}
