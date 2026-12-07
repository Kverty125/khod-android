package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class yt1 {
    public final int a;
    public final int b;
    public final int[] c;

    public yt1(int i, int i2, int[] iArr) {
        this.a = i;
        this.b = i2;
        this.c = iArr;
        if (iArr.length >= i * i2) {
            return;
        }
        StringBuilder sbRr = uj0.rr("pixels: ", iArr.length, " < ", i, " x ");
        sbRr.append(i2);
        throw new IllegalArgumentException(sbRr.toString().toString());
    }
}
