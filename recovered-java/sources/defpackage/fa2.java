package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class fa2 {
    public final String a;
    public final int b;
    public final ArrayList c;

    public fa2(int i, String str, ArrayList arrayList) {
        str.getClass();
        this.a = str;
        this.b = i;
        this.c = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fa2)) {
            return false;
        }
        fa2 fa2Var = (fa2) obj;
        return yq0.a(this.a, fa2Var.a) && this.b == fa2Var.b && this.c.equals(fa2Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + uj0.d(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "Transposition(key=" + this.a + ", ply=" + this.b + ", orders=" + this.c + ")";
    }
}
