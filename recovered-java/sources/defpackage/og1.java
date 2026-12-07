package defpackage;

import android.graphics.RectF;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class og1 {
    public final RectF a;
    public final RectF b;
    public final RectF c;
    public final ci1 d;
    public final boolean e;

    public og1(RectF rectF, RectF rectF2, RectF rectF3, ci1 ci1Var, boolean z) {
        this.a = rectF;
        this.b = rectF2;
        this.c = rectF3;
        this.d = ci1Var;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof og1)) {
            return false;
        }
        og1 og1Var = (og1) obj;
        return this.a.equals(og1Var.a) && this.b.equals(og1Var.b) && this.c.equals(og1Var.c) && this.d == og1Var.d && this.e == og1Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PinOutline(cell=");
        sb.append(this.a);
        sb.append(", from=");
        sb.append(this.b);
        sb.append(", to=");
        sb.append(this.c);
        sb.append(", kind=");
        sb.append(this.d);
        sb.append(", own=");
        return fy1.qq(sb, this.e, ")");
    }
}
