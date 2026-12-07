package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class lg1 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final int e;
    public final String f;
    public final float g;

    public lg1(float f, float f2, float f3, float f4, int i, String str, float f5) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = i;
        this.f = str;
        this.g = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lg1)) {
            return false;
        }
        lg1 lg1Var = (lg1) obj;
        return Float.compare(this.a, lg1Var.a) == 0 && Float.compare(this.b, lg1Var.b) == 0 && Float.compare(this.c, lg1Var.c) == 0 && Float.compare(this.d, lg1Var.d) == 0 && this.e == lg1Var.e && this.f.equals(lg1Var.f) && Float.compare(this.g, lg1Var.g) == 0;
    }

    public final int hashCode() {
        return ((Float.hashCode(this.g) + uj0.f(uj0.d(this.e, (Float.hashCode(this.d) + ((Float.hashCode(this.c) + ((Float.hashCode(this.b) + (Float.hashCode(this.a) * 31)) * 31)) * 31)) * 31, 31), 31, this.f)) * 31) + 105;
    }

    public final String toString() {
        return "ConditionalArrow(fx=" + this.a + ", fy=" + this.b + ", tx=" + this.c + ", ty=" + this.d + ", color=" + this.e + ", text=" + this.f + ", square=" + this.g + ", alpha=105)";
    }
}
