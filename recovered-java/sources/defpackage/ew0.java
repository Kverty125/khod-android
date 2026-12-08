package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class ew0 extends lf2 {
    public static final kj0 c = new kj0((byte) 1);
    public final ry1 b = new ry1();

    @Override // defpackage.lf2
    public final void b() {
        ry1 ry1Var = this.b;
        int i = ry1Var.e;
        Object[] objArr = ry1Var.d;
        if (i > 0) {
            objArr[0].getClass();
            n40.a();
            return;
        }
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = null;
        }
        ry1Var.e = 0;
    }
}
