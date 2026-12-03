package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class j82 {
    public final String a;
    public final int b;
    public final ArrayList c;

    public j82(int i, String str, ArrayList arrayList) {
        str.getClass();
        this.a = str;
        this.b = i;
        this.c = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j82)) {
            return false;
        }
        j82 j82Var = (j82) obj;
        return jq0.b(this.a, j82Var.a) && this.b == j82Var.b && this.c.equals(j82Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + in0.d(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "Transposition(key=" + this.a + ", ply=" + this.b + ", orders=" + this.c + ")";
    }
}
