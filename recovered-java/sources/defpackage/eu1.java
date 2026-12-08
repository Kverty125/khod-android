package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class eu1 {
    public final int a;
    public final int b;
    public final int[] c;

    public eu1(int i, int i2, int[] iArr) {
        this.a = i;
        this.b = i2;
        this.c = iArr;
        if (iArr.length >= i * i2) {
            return;
        }
        StringBuilder sbRr = vj0.rr("pixels: ", iArr.length, " < ", i, " x ");
        sbRr.append(i2);
        throw new IllegalArgumentException(sbRr.toString().toString());
    }
}
