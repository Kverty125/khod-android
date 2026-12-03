package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class af1 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final int e;
    public final String f;
    public final float g;

    public af1(float f, float f2, float f3, float f4, int i, String str, float f5) {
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
        if (!(obj instanceof af1)) {
            return false;
        }
        af1 af1Var = (af1) obj;
        return Float.compare(this.a, af1Var.a) == 0 && Float.compare(this.b, af1Var.b) == 0 && Float.compare(this.c, af1Var.c) == 0 && Float.compare(this.d, af1Var.d) == 0 && this.e == af1Var.e && this.f.equals(af1Var.f) && Float.compare(this.g, af1Var.g) == 0;
    }

    public final int hashCode() {
        return ((Float.hashCode(this.g) + in0.f(in0.d(this.e, (Float.hashCode(this.d) + ((Float.hashCode(this.c) + ((Float.hashCode(this.b) + (Float.hashCode(this.a) * 31)) * 31)) * 31)) * 31, 31), 31, this.f)) * 31) + 105;
    }

    public final String toString() {
        return "ConditionalArrow(fx=" + this.a + ", fy=" + this.b + ", tx=" + this.c + ", ty=" + this.d + ", color=" + this.e + ", text=" + this.f + ", square=" + this.g + ", alpha=105)";
    }
}
