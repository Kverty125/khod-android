package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class wa2 {
    public final String a;
    public final int b;
    public final ArrayList c;

    public wa2(int i, String str, ArrayList arrayList) {
        str.getClass();
        this.a = str;
        this.b = i;
        this.c = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wa2)) {
            return false;
        }
        wa2 wa2Var = (wa2) obj;
        return zq0.a(this.a, wa2Var.a) && this.b == wa2Var.b && this.c.equals(wa2Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + vj0.d(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "Transposition(key=" + this.a + ", ply=" + this.b + ", orders=" + this.c + ")";
    }
}
