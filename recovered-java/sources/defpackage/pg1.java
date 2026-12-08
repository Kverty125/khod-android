package defpackage;

import android.graphics.RectF;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class pg1 {
    public final RectF a;
    public final RectF b;
    public final Integer c;
    public final int d;

    public pg1(RectF rectF, RectF rectF2, Integer num, int i) {
        this.a = rectF;
        this.b = rectF2;
        this.c = num;
        this.d = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pg1)) {
            return false;
        }
        pg1 pg1Var = (pg1) obj;
        return this.a.equals(pg1Var.a) && this.b.equals(pg1Var.b) && zq0.a(this.c, pg1Var.c) && this.d == pg1Var.d;
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        Integer num = this.c;
        return Integer.hashCode(this.d) + ((iHashCode + (num == null ? 0 : num.hashCode())) * 31);
    }

    public final String toString() {
        return "BoardPath(from=" + this.a + ", to=" + this.b + ", number=" + this.c + ", color=" + this.d + ")";
    }
}
