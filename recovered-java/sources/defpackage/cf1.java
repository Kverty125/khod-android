package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class cf1 {
    public final float a;
    public final float b;
    public final float c;
    public final int d;

    public cf1(float f, float f2, float f3, int i) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cf1)) {
            return false;
        }
        cf1 cf1Var = (cf1) obj;
        return Float.compare(this.a, cf1Var.a) == 0 && Float.compare(this.b, cf1Var.b) == 0 && Float.compare(this.c, cf1Var.c) == 0 && this.d == cf1Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + ((Float.hashCode(this.c) + ((Float.hashCode(this.b) + (Float.hashCode(this.a) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Mark(cx=" + this.a + ", cy=" + this.b + ", half=" + this.c + ", color=" + this.d + ")";
    }
}
