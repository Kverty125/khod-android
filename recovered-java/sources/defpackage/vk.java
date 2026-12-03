package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class vk {
    public final byte a;
    public final long b;
    public final short c;
    public final float d;
    public final float e;
    public final int f;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [int, short] */
    public vk(int i, long j, long j2, float f, float f2, int i2, int i3) {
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
