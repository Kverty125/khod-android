package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class f02 {
    public final List a;
    public final d02 b;

    public f02(List list) {
        this.a = list;
        this.b = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f02)) {
            return false;
        }
        f02 f02Var = (f02) obj;
        return jq0.b(this.a, f02Var.a) && this.b == f02Var.b;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        d02 d02Var = this.b;
        return iHashCode + (d02Var == null ? 0 : d02Var.hashCode());
    }

    public final String toString() {
        return "Toggle(styles=" + this.a + ", refusal=" + this.b + ")";
    }

    public f02(List list, d02 d02Var) {
        this.a = list;
        this.b = d02Var;
    }
}
