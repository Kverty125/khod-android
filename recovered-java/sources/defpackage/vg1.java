package defpackage;

import android.graphics.RectF;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class vg1 {
    public final RectF a;
    public final t82 b;
    public final boolean c;
    public final boolean d;

    public vg1(RectF rectF, t82 t82Var, boolean z, boolean z2) {
        t82Var.getClass();
        this.a = rectF;
        this.b = t82Var;
        this.c = z;
        this.d = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vg1)) {
            return false;
        }
        vg1 vg1Var = (vg1) obj;
        return this.a.equals(vg1Var.a) && this.b == vg1Var.b && this.c == vg1Var.c && this.d == vg1Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ty1.e((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
    }

    public final String toString() {
        return "ThreatOutline(cell=" + this.a + ", kind=" + this.b + ", shield=" + this.c + ", outline=" + this.d + ")";
    }
}
