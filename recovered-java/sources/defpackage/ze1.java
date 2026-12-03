package defpackage;

import android.graphics.RectF;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ze1 {
    public final RectF a;
    public final RectF b;
    public final Integer c;
    public final int d;

    public ze1(RectF rectF, RectF rectF2, Integer num, int i) {
        this.a = rectF;
        this.b = rectF2;
        this.c = num;
        this.d = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ze1)) {
            return false;
        }
        ze1 ze1Var = (ze1) obj;
        return this.a.equals(ze1Var.a) && this.b.equals(ze1Var.b) && jq0.b(this.c, ze1Var.c) && this.d == ze1Var.d;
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
