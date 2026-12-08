package defpackage;

import android.graphics.RectF;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ug1 {
    public final RectF a;
    public final ms1 b;

    public ug1(RectF rectF, ms1 ms1Var) {
        ms1Var.getClass();
        this.a = rectF;
        this.b = ms1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ug1)) {
            return false;
        }
        ug1 ug1Var = (ug1) obj;
        return this.a.equals(ug1Var.a) && this.b == ug1Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "RiskCell(cell=" + this.a + ", kind=" + this.b + ")";
    }
}
