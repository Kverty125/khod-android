package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ef0 implements rk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ int d;

    public /* synthetic */ ef0(int i, byte b) {
        this.c = b;
        this.d = i;
    }

    @Override // defpackage.rk0
    public final Object h(Object obj) {
        byte b = this.c;
        int i = this.d;
        switch (b) {
            case 0:
                lw0 lw0Var = (lw0) obj;
                lw0Var.getClass();
                return Boolean.valueOf(lw0Var.a() == i);
            default:
                char[] cArr = (char[]) obj;
                cArr.getClass();
                cArr[i] = '.';
                return zb2.a;
        }
    }
}
