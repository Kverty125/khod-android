package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ph {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final oh e;
    public final int f;

    public ph(float f, float f2, float f3, float f4, oh ohVar, int i) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = ohVar;
        this.f = i;
        if (i == 8 || i == 10) {
            return;
        }
        m40.qq("Failed requirement.");
        throw null;
    }

    public final float a(int i) {
        int i2 = this.f;
        oh ohVar = this.e;
        if (ohVar == null) {
            return (((i % i2) + 0.5f) * this.c) + this.a;
        }
        float fB = b(i);
        float fA = ohVar.a(fB);
        return (((ohVar.b(fB) - fA) * ((i % i2) + 0.5f)) / i2) + fA;
    }

    public final float b(int i) {
        oh ohVar = this.e;
        int i2 = i / this.f;
        return ohVar != null ? ohVar.c(i2 + 0.5f) : ((i2 + 0.5f) * this.d) + this.b;
    }

    public final float c() {
        return (this.f * this.d) + this.b;
    }

    public final float d() {
        return (this.f * this.c) + this.a;
    }

    public final float e(int i) {
        oh ohVar = this.e;
        if (ohVar == null) {
            return this.d;
        }
        int i2 = this.f;
        return ohVar.c((i / i2) + 1.0f) - ohVar.c(i / i2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ph)) {
            return false;
        }
        ph phVar = (ph) obj;
        return Float.compare(this.a, phVar.a) == 0 && Float.compare(this.b, phVar.b) == 0 && Float.compare(this.c, phVar.c) == 0 && Float.compare(this.d, phVar.d) == 0 && yq0.a(this.e, phVar.e) && this.f == phVar.f;
    }

    public final float f(int i) {
        oh ohVar = this.e;
        return ohVar != null ? ohVar.c(i) : (i * this.d) + this.b;
    }

    public final float g(int i) {
        oh ohVar = this.e;
        if (ohVar == null) {
            return this.c;
        }
        float fB = b(i);
        return (ohVar.b(fB) - ohVar.a(fB)) / this.f;
    }

    public final float h(float f, float f2) {
        oh ohVar = this.e;
        if (ohVar == null) {
            return (f * this.c) + this.a;
        }
        float fA = ohVar.a(f2);
        return (((ohVar.b(f2) - fA) * f) / this.f) + fA;
    }

    public final int hashCode() {
        int iHashCode = (Float.hashCode(this.d) + ((Float.hashCode(this.c) + ((Float.hashCode(this.b) + (Float.hashCode(this.a) * 31)) * 31)) * 31)) * 31;
        oh ohVar = this.e;
        return Integer.hashCode(this.f) + ((iHashCode + (ohVar == null ? 0 : ohVar.hashCode())) * 31);
    }

    public final String toString() {
        return "BoardGeometry(left=" + this.a + ", top=" + this.b + ", cellWidth=" + this.c + ", cellHeight=" + this.d + ", keystone=" + this.e + ", boardSize=" + this.f + ")";
    }

    public /* synthetic */ ph(float f, float f2, float f3, float f4, int i, int i2) {
        this(f, f2, f3, f4, (oh) null, (i2 & 32) != 0 ? 8 : i);
    }
}
