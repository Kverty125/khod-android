package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class is1 {
    public final int a;
    public final int b;
    public final int[] c;

    public is1(int i, int i2, int[] iArr) {
        this.a = i;
        this.b = i2;
        this.c = iArr;
        if (iArr.length >= i * i2) {
            return;
        }
        StringBuilder sbRr = in0.rr("pixels: ", iArr.length, " < ", i, " x ");
        sbRr.append(i2);
        throw new IllegalArgumentException(sbRr.toString().toString());
    }
}
