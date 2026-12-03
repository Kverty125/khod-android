package defpackage;

import android.graphics.RectF;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ef1 {
    public final RectF a;
    public final qq1 b;

    public ef1(RectF rectF, qq1 qq1Var) {
        qq1Var.getClass();
        this.a = rectF;
        this.b = qq1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ef1)) {
            return false;
        }
        ef1 ef1Var = (ef1) obj;
        return this.a.equals(ef1Var.a) && this.b == ef1Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "RiskCell(cell=" + this.a + ", kind=" + this.b + ")";
    }
}
