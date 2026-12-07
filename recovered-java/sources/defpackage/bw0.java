package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class bw0 extends re2 {
    public static final jj0 c = new jj0((byte) 1);
    public final dy1 b = new dy1();

    @Override // defpackage.re2
    public final void b() {
        dy1 dy1Var = this.b;
        int i = dy1Var.e;
        Object[] objArr = dy1Var.d;
        if (i > 0) {
            objArr[0].getClass();
            m40.a();
            return;
        }
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = null;
        }
        dy1Var.e = 0;
    }
}
