package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ng1 {
    public final float a;
    public final float b;
    public final float c;
    public final int d;

    public ng1(float f, float f2, float f3, int i) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ng1)) {
            return false;
        }
        ng1 ng1Var = (ng1) obj;
        return Float.compare(this.a, ng1Var.a) == 0 && Float.compare(this.b, ng1Var.b) == 0 && Float.compare(this.c, ng1Var.c) == 0 && this.d == ng1Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + ((Float.hashCode(this.c) + ((Float.hashCode(this.b) + (Float.hashCode(this.a) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Mark(cx=" + this.a + ", cy=" + this.b + ", half=" + this.c + ", color=" + this.d + ")";
    }
}
