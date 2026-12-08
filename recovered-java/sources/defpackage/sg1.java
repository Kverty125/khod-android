package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class sg1 {
    public final float a;
    public final float b;
    public final float c;
    public final int d;

    public sg1(float f, float f2, float f3, int i) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sg1)) {
            return false;
        }
        sg1 sg1Var = (sg1) obj;
        return Float.compare(this.a, sg1Var.a) == 0 && Float.compare(this.b, sg1Var.b) == 0 && Float.compare(this.c, sg1Var.c) == 0 && this.d == sg1Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + ((Float.hashCode(this.c) + ((Float.hashCode(this.b) + (Float.hashCode(this.a) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Mark(cx=" + this.a + ", cy=" + this.b + ", half=" + this.c + ", color=" + this.d + ")";
    }
}
