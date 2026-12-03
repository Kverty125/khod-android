package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class jd0 {
    public final byte a;
    public final short b;
    public final short c;
    public long d = -2305843009213693952L;
    public long e = -1;
    public long f = -1;
    public boolean g;
    public boolean h;
    public boolean ii;

    /* JADX WARN: Type inference failed for: r1v1, types: [byte, int] */
    /* JADX WARN: Type inference failed for: r1v2, types: [int, short] */
    /* JADX WARN: Type inference failed for: r1v3, types: [int, short] */
    public jd0(long j, long j2, long j3) {
        this.a = (int) j;
        this.b = (int) j2;
        this.c = (int) j3;
    }

    public final long a() {
        return Math.max(Math.min(this.f + ((long) this.a), this.e + ((long) this.b)), this.d + ((long) this.c));
    }

    public final synchronized Long b(long j) {
        this.h = false;
        if (!this.ii || this.e == -1) {
            return null;
        }
        this.ii = false;
        this.g = true;
        long jA = a() - j;
        if (jA < 0) {
            jA = 0;
        }
        return Long.valueOf(jA);
    }

    public final synchronized void c() {
        this.g = false;
        this.h = false;
        this.ii = false;
        this.e = -1L;
        this.f = -1L;
    }
}
