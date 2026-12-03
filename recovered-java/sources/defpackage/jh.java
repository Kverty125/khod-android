package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class jh {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;

    public jh(float f, float f2, float f3, float f4, float f5, float f6, float f7) {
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
        if (!(obj instanceof jh)) {
            return false;
        }
        jh jhVar = (jh) obj;
        return Float.compare(this.a, jhVar.a) == 0 && Float.compare(this.b, jhVar.b) == 0 && Float.compare(this.c, jhVar.c) == 0 && Float.compare(this.d, jhVar.d) == 0 && Float.compare(this.e, jhVar.e) == 0 && Float.compare(this.f, jhVar.f) == 0 && Float.compare(this.g, jhVar.g) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.g) + ((Float.hashCode(this.f) + ((Float.hashCode(this.e) + ((Float.hashCode(this.d) + ((Float.hashCode(this.c) + ((Float.hashCode(this.b) + (Float.hashCode(this.a) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Keystone(horizon=" + this.a + ", u0=" + this.b + ", du=" + this.c + ", leftA=" + this.d + ", leftB=" + this.e + ", rightA=" + this.f + ", rightB=" + this.g + ")";
    }
}
