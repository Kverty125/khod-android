package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class sl {
    public final rl a;
    public final int b;
    public final char c;
    public final int d;
    public final int[] e;
    public final int[] f;
    public final boolean g;

    public /* synthetic */ sl(rl rlVar, int i, char c, int i2, int[] iArr, int[] iArr2, boolean z, int i3) {
        this(rlVar, (i3 & 2) != 0 ? -1 : i, (i3 & 4) != 0 ? '.' : c, (i3 & 8) != 0 ? 0 : i2, (i3 & 16) != 0 ? new int[0] : iArr, (i3 & 32) != 0 ? new int[0] : iArr2, (i3 & 64) != 0 ? false : z);
    }

    public sl(rl rlVar, int i, char c, int i2, int[] iArr, int[] iArr2, boolean z) {
        iArr.getClass();
        iArr2.getClass();
        this.a = rlVar;
        this.b = i;
        this.c = c;
        this.d = i2;
        this.e = iArr;
        this.f = iArr2;
        this.g = z;
    }
}
