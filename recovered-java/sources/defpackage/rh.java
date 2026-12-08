package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class rh {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final qh e;
    public final int f;

    public rh(float f, float f2, float f3, float f4, qh qhVar, int i) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = qhVar;
        this.f = i;
        if (i == 8 || i == 10) {
            return;
        }
        n40.qq("Failed requirement.");
        throw null;
    }

    public final float a(int i) {
        int i2 = this.f;
        qh qhVar = this.e;
        if (qhVar == null) {
            return (((i % i2) + 0.5f) * this.c) + this.a;
        }
        float fB = b(i);
        float fA = qhVar.a(fB);
        return (((qhVar.b(fB) - fA) * ((i % i2) + 0.5f)) / i2) + fA;
    }

    public final float b(int i) {
        qh qhVar = this.e;
        int i2 = i / this.f;
        return qhVar != null ? qhVar.c(i2 + 0.5f) : ((i2 + 0.5f) * this.d) + this.b;
    }

    public final float c() {
        return (this.f * this.d) + this.b;
    }

    public final float d() {
        return (this.f * this.c) + this.a;
    }

    public final float e(int i) {
        qh qhVar = this.e;
        if (qhVar == null) {
            return this.d;
        }
        int i2 = this.f;
        return qhVar.c((i / i2) + 1.0f) - qhVar.c(i / i2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rh)) {
            return false;
        }
        rh rhVar = (rh) obj;
        return Float.compare(this.a, rhVar.a) == 0 && Float.compare(this.b, rhVar.b) == 0 && Float.compare(this.c, rhVar.c) == 0 && Float.compare(this.d, rhVar.d) == 0 && zq0.a(this.e, rhVar.e) && this.f == rhVar.f;
    }

    public final float f(int i) {
        qh qhVar = this.e;
        return qhVar != null ? qhVar.c(i) : (i * this.d) + this.b;
    }

    public final float g(int i) {
        qh qhVar = this.e;
        if (qhVar == null) {
            return this.c;
        }
        float fB = b(i);
        return (qhVar.b(fB) - qhVar.a(fB)) / this.f;
    }

    public final float h(float f, float f2) {
        qh qhVar = this.e;
        if (qhVar == null) {
            return (f * this.c) + this.a;
        }
        float fA = qhVar.a(f2);
        return (((qhVar.b(f2) - fA) * f) / this.f) + fA;
    }

    public final int hashCode() {
        int iHashCode = (Float.hashCode(this.d) + ((Float.hashCode(this.c) + ((Float.hashCode(this.b) + (Float.hashCode(this.a) * 31)) * 31)) * 31)) * 31;
        qh qhVar = this.e;
        return Integer.hashCode(this.f) + ((iHashCode + (qhVar == null ? 0 : qhVar.hashCode())) * 31);
    }

    public final String toString() {
        return "BoardGeometry(left=" + this.a + ", top=" + this.b + ", cellWidth=" + this.c + ", cellHeight=" + this.d + ", keystone=" + this.e + ", boardSize=" + this.f + ")";
    }

    public /* synthetic */ rh(float f, float f2, float f3, float f4, int i, int i2) {
        this(f, f2, f3, f4, (qh) null, (i2 & 32) != 0 ? 8 : i);
    }
}
