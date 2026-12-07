package defpackage;

import android.graphics.RectF;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class pg1 {
    public final RectF a;
    public final gs1 b;

    public pg1(RectF rectF, gs1 gs1Var) {
        gs1Var.getClass();
        this.a = rectF;
        this.b = gs1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pg1)) {
            return false;
        }
        pg1 pg1Var = (pg1) obj;
        return this.a.equals(pg1Var.a) && this.b == pg1Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "RiskCell(cell=" + this.a + ", kind=" + this.b + ")";
    }
}
