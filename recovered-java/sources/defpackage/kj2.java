package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class kj2 {
    public final b4 a;
    public final nf0 b;

    public /* synthetic */ kj2(b4 b4Var, nf0 nf0Var) {
        this.a = b4Var;
        this.b = nf0Var;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof kj2)) {
            return false;
        }
        kj2 kj2Var = (kj2) obj;
        return gy1.rr(this.a, kj2Var.a) && gy1.rr(this.b, kj2Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    public final String toString() {
        v50 v50Var = new v50(this);
        v50Var.c(this.a, "key");
        v50Var.c(this.b, "feature");
        return v50Var.toString();
    }
}
