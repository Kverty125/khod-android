package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class cm {
    public final bm a;
    public final int b;
    public final char c;
    public final int d;
    public final int[] e;
    public final int[] f;
    public final boolean g;

    public /* synthetic */ cm(bm bmVar, int i, char c, int i2, int[] iArr, int[] iArr2, boolean z, int i3) {
        this(bmVar, (i3 & 2) != 0 ? -1 : i, (i3 & 4) != 0 ? '.' : c, (i3 & 8) != 0 ? 0 : i2, (i3 & 16) != 0 ? new int[0] : iArr, (i3 & 32) != 0 ? new int[0] : iArr2, (i3 & 64) != 0 ? false : z);
    }

    public cm(bm bmVar, int i, char c, int i2, int[] iArr, int[] iArr2, boolean z) {
        iArr.getClass();
        iArr2.getClass();
        this.a = bmVar;
        this.b = i;
        this.c = c;
        this.d = i2;
        this.e = iArr;
        this.f = iArr2;
        this.g = z;
    }
}
