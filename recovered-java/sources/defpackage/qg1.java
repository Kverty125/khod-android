package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class qg1 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final int e;
    public final String f;
    public final float g;

    public qg1(float f, float f2, float f3, float f4, int i, String str, float f5) {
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
        if (!(obj instanceof qg1)) {
            return false;
        }
        qg1 qg1Var = (qg1) obj;
        return Float.compare(this.a, qg1Var.a) == 0 && Float.compare(this.b, qg1Var.b) == 0 && Float.compare(this.c, qg1Var.c) == 0 && Float.compare(this.d, qg1Var.d) == 0 && this.e == qg1Var.e && this.f.equals(qg1Var.f) && Float.compare(this.g, qg1Var.g) == 0;
    }

    public final int hashCode() {
        return ((Float.hashCode(this.g) + vj0.f(vj0.d(this.e, (Float.hashCode(this.d) + ((Float.hashCode(this.c) + ((Float.hashCode(this.b) + (Float.hashCode(this.a) * 31)) * 31)) * 31)) * 31, 31), 31, this.f)) * 31) + 105;
    }

    public final String toString() {
        return "ConditionalArrow(fx=" + this.a + ", fy=" + this.b + ", tx=" + this.c + ", ty=" + this.d + ", color=" + this.e + ", text=" + this.f + ", square=" + this.g + ", alpha=105)";
    }
}
