package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class gl {
    public final byte a;
    public final long b;
    public final short c;
    public final float d;
    public final float e;
    public final int f;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [int, short] */
    public gl(int i, long j, long j2, float f, float f2, int i2, int i3) {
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
