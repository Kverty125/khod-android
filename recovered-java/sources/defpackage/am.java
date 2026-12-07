package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class am {
    public final zl a;
    public final int b;
    public final char c;
    public final int d;
    public final int[] e;
    public final int[] f;
    public final boolean g;

    public /* synthetic */ am(zl zlVar, int i, char c, int i2, int[] iArr, int[] iArr2, boolean z, int i3) {
        this(zlVar, (i3 & 2) != 0 ? -1 : i, (i3 & 4) != 0 ? '.' : c, (i3 & 8) != 0 ? 0 : i2, (i3 & 16) != 0 ? new int[0] : iArr, (i3 & 32) != 0 ? new int[0] : iArr2, (i3 & 64) != 0 ? false : z);
    }

    public am(zl zlVar, int i, char c, int i2, int[] iArr, int[] iArr2, boolean z) {
        iArr.getClass();
        iArr2.getClass();
        this.a = zlVar;
        this.b = i;
        this.c = c;
        this.d = i2;
        this.e = iArr;
        this.f = iArr2;
        this.g = z;
    }
}
