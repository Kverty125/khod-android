package defpackage;

import android.graphics.RectF;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class df1 {
    public final RectF a;
    public final RectF b;
    public final RectF c;
    public final rg1 d;
    public final boolean e;

    public df1(RectF rectF, RectF rectF2, RectF rectF3, rg1 rg1Var, boolean z) {
        this.a = rectF;
        this.b = rectF2;
        this.c = rectF3;
        this.d = rg1Var;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof df1)) {
            return false;
        }
        df1 df1Var = (df1) obj;
        return this.a.equals(df1Var.a) && this.b.equals(df1Var.b) && this.c.equals(df1Var.c) && this.d == df1Var.d && this.e == df1Var.e;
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
        return ow1.ss(sb, this.e, ")");
    }
}
