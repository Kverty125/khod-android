package defpackage;

import android.graphics.RectF;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ff1 {
    public final RectF a;
    public final h62 b;
    public final boolean c;
    public final boolean d;

    public ff1(RectF rectF, h62 h62Var, boolean z, boolean z2) {
        h62Var.getClass();
        this.a = rectF;
        this.b = h62Var;
        this.c = z;
        this.d = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ff1)) {
            return false;
        }
        ff1 ff1Var = (ff1) obj;
        return this.a.equals(ff1Var.a) && this.b == ff1Var.b && this.c == ff1Var.c && this.d == ff1Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ow1.f((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
    }

    public final String toString() {
        return "ThreatOutline(cell=" + this.a + ", kind=" + this.b + ", shield=" + this.c + ", outline=" + this.d + ")";
    }
}
