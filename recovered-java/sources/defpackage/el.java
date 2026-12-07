package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class el {
    public final byte a;
    public final long b;
    public final short c;
    public final float d;
    public final float e;
    public final int f;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [int, short] */
    public el(int i, long j, long j2, float f, float f2, int i2, int i3) {
        f = (i3 & 8) != 0 ? 0.0f : f;
        f2 = (i3 & 16) != 0 ? 0.0f : f2;
        i2 = (i3 & 32) != 0 ? -1 : i2;
        this.a = i;
        this.b = j;
        this.c = (int) j2;
        this.d = f;
        this.e = f2;
        this.f = i2;
    }
}
