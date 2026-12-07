package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z62 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ c72 d;

    public /* synthetic */ z62(c72 c72Var, byte b) {
        this.c = b;
        this.d = c72Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.c;
        c72 c72Var = this.d;
        switch (b) {
            case 0:
                c72Var.d();
                c72Var.a(false);
                break;
            case 1:
                c72Var.a(true);
                break;
            default:
                c72Var.d();
                c72Var.a(false);
                break;
        }
    }
}
