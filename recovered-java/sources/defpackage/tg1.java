package defpackage;

import android.graphics.RectF;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class tg1 {
    public final RectF a;
    public final RectF b;
    public final RectF c;
    public final hi1 d;
    public final boolean e;

    public tg1(RectF rectF, RectF rectF2, RectF rectF3, hi1 hi1Var, boolean z) {
        this.a = rectF;
        this.b = rectF2;
        this.c = rectF3;
        this.d = hi1Var;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tg1)) {
            return false;
        }
        tg1 tg1Var = (tg1) obj;
        return this.a.equals(tg1Var.a) && this.b.equals(tg1Var.b) && this.c.equals(tg1Var.c) && this.d == tg1Var.d && this.e == tg1Var.e;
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
        return ty1.qq(sb, this.e, ")");
    }
}
