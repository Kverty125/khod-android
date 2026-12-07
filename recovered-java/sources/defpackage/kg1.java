package defpackage;

import android.graphics.RectF;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class kg1 {
    public final RectF a;
    public final RectF b;
    public final Integer c;
    public final int d;

    public kg1(RectF rectF, RectF rectF2, Integer num, int i) {
        this.a = rectF;
        this.b = rectF2;
        this.c = num;
        this.d = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kg1)) {
            return false;
        }
        kg1 kg1Var = (kg1) obj;
        return this.a.equals(kg1Var.a) && this.b.equals(kg1Var.b) && yq0.a(this.c, kg1Var.c) && this.d == kg1Var.d;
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
