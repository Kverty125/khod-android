package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p72 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ s72 d;

    public /* synthetic */ p72(s72 s72Var, byte b) {
        this.c = b;
        this.d = s72Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.c;
        s72 s72Var = this.d;
        switch (b) {
            case 0:
                s72Var.d();
                s72Var.a(false);
                break;
            case 1:
                s72Var.a(true);
                break;
            default:
                s72Var.d();
                s72Var.a(false);
                break;
        }
    }
}
