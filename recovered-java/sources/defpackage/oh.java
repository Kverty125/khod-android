package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class oh {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;

    public oh(float f, float f2, float f3, float f4, float f5, float f6, float f7) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = f6;
        this.g = f7;
    }

    public final float a(float f) {
        return (this.e * f) + this.d;
    }

    public final float b(float f) {
        return (this.g * f) + this.f;
    }

    public final float c(float f) {
        return (1.0f / ((f * this.c) + this.b)) + this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oh)) {
            return false;
        }
        oh ohVar = (oh) obj;
        return Float.compare(this.a, ohVar.a) == 0 && Float.compare(this.b, ohVar.b) == 0 && Float.compare(this.c, ohVar.c) == 0 && Float.compare(this.d, ohVar.d) == 0 && Float.compare(this.e, ohVar.e) == 0 && Float.compare(this.f, ohVar.f) == 0 && Float.compare(this.g, ohVar.g) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.g) + ((Float.hashCode(this.f) + ((Float.hashCode(this.e) + ((Float.hashCode(this.d) + ((Float.hashCode(this.c) + ((Float.hashCode(this.b) + (Float.hashCode(this.a) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Keystone(horizon=" + this.a + ", u0=" + this.b + ", du=" + this.c + ", leftA=" + this.d + ", leftB=" + this.e + ", rightA=" + this.f + ", rightB=" + this.g + ")";
    }
}
