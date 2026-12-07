package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class kv1 {
    public long a;
    public long b;
    public long c;

    public final synchronized void a(long j, long j2, long j3) {
        if (j <= 0) {
            return;
        }
        this.a = j - j2;
        this.b = j2;
        this.c = j3;
    }

    public final synchronized long b(long j, long j2) {
        long j3 = this.b;
        if (j3 == 0) {
            return 0L;
        }
        if (Math.abs((j - j3) - (j2 - this.c)) <= 60000) {
            return Math.abs(this.a) >= 60000 ? this.a : 0L;
        }
        this.a = 0L;
        this.b = 0L;
        this.c = 0L;
        return 0L;
    }
}
