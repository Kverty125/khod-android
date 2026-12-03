package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class kh {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final jh e;
    public final int f;

    public kh(float f, float f2, float f3, float f4, jh jhVar, int i) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = jhVar;
        this.f = i;
        if (i == 8 || i == 10) {
            return;
        }
        e40.qq("Failed requirement.");
        throw null;
    }

    public final float a(int i) {
        int i2 = this.f;
        jh jhVar = this.e;
        if (jhVar == null) {
            return (((i % i2) + 0.5f) * this.c) + this.a;
        }
        float fB = b(i);
        float fA = jhVar.a(fB);
        return (((jhVar.b(fB) - fA) * ((i % i2) + 0.5f)) / i2) + fA;
    }

    public final float b(int i) {
        jh jhVar = this.e;
        int i2 = i / this.f;
        return jhVar != null ? jhVar.c(i2 + 0.5f) : ((i2 + 0.5f) * this.d) + this.b;
    }

    public final float c() {
        return (this.f * this.d) + this.b;
    }

    public final float d() {
        return (this.f * this.c) + this.a;
    }

    public final float e(int i) {
        jh jhVar = this.e;
        if (jhVar == null) {
            return this.d;
        }
        int i2 = this.f;
        return jhVar.c((i / i2) + 1.0f) - jhVar.c(i / i2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kh)) {
            return false;
        }
        kh khVar = (kh) obj;
        return Float.compare(this.a, khVar.a) == 0 && Float.compare(this.b, khVar.b) == 0 && Float.compare(this.c, khVar.c) == 0 && Float.compare(this.d, khVar.d) == 0 && jq0.b(this.e, khVar.e) && this.f == khVar.f;
    }

    public final float f(int i) {
        jh jhVar = this.e;
        return jhVar != null ? jhVar.c(i) : (i * this.d) + this.b;
    }

    public final float g(int i) {
        jh jhVar = this.e;
        if (jhVar == null) {
            return this.c;
        }
        float fB = b(i);
        return (jhVar.b(fB) - jhVar.a(fB)) / this.f;
    }

    public final float h(float f, float f2) {
        jh jhVar = this.e;
        if (jhVar == null) {
            return (f * this.c) + this.a;
        }
        float fA = jhVar.a(f2);
        return (((jhVar.b(f2) - fA) * f) / this.f) + fA;
    }

    public final int hashCode() {
        int iHashCode = (Float.hashCode(this.d) + ((Float.hashCode(this.c) + ((Float.hashCode(this.b) + (Float.hashCode(this.a) * 31)) * 31)) * 31)) * 31;
        jh jhVar = this.e;
        return Integer.hashCode(this.f) + ((iHashCode + (jhVar == null ? 0 : jhVar.hashCode())) * 31);
    }

    public final String toString() {
        return "BoardGeometry(left=" + this.a + ", top=" + this.b + ", cellWidth=" + this.c + ", cellHeight=" + this.d + ", keystone=" + this.e + ", boardSize=" + this.f + ")";
    }

    public /* synthetic */ kh(float f, float f2, float f3, float f4, int i, int i2) {
        this(f, f2, f3, f4, (jh) null, (i2 & 32) != 0 ? 8 : i);
    }
}
