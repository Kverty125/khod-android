package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class kb {
    public short a;
    public short b;
    public float c;
    public long d;
    public long e;
    public long f;
    public float g;
    public int h;

    public final float a(long j) {
        long j2 = this.d;
        if (j < j2) {
            return 0.0f;
        }
        long j3 = this.f;
        if (j3 < 0 || j < j3) {
            return qv0.b((j - j2) / this.a, 0.0f, 1.0f) * 0.5f;
        }
        float f = this.g;
        return (qv0.b((j - j3) / this.h, 0.0f, 1.0f) * f) + (1.0f - f);
    }
}
