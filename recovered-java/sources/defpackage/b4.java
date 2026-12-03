package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class b4 {
    public final int a;
    public final ag b;
    public final String c;

    public b4(ag agVar, String str) {
        this.b = agVar;
        this.c = str;
        this.a = Arrays.hashCode(new Object[]{agVar, n52.a, str});
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof b4)) {
            return false;
        }
        b4 b4Var = (b4) obj;
        if (!gy1.rr(this.b, b4Var.b)) {
            return false;
        }
        n52 n52Var = n52.a;
        return gy1.rr(n52Var, n52Var) && gy1.rr(this.c, b4Var.c);
    }

    public final int hashCode() {
        return this.a;
    }
}
