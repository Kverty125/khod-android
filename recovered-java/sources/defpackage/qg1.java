package defpackage;

import android.graphics.RectF;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class qg1 {
    public final RectF a;
    public final d82 b;
    public final boolean c;
    public final boolean d;

    public qg1(RectF rectF, d82 d82Var, boolean z, boolean z2) {
        d82Var.getClass();
        this.a = rectF;
        this.b = d82Var;
        this.c = z;
        this.d = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qg1)) {
            return false;
        }
        qg1 qg1Var = (qg1) obj;
        return this.a.equals(qg1Var.a) && this.b == qg1Var.b && this.c == qg1Var.c && this.d == qg1Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + fy1.e((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
    }

    public final String toString() {
        return "ThreatOutline(cell=" + this.a + ", kind=" + this.b + ", shield=" + this.c + ", outline=" + this.d + ")";
    }
}
