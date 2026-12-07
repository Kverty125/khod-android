package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a72 implements Runnable {
    public final /* synthetic */ byte c = 1;
    public final /* synthetic */ c72 d;
    public final /* synthetic */ String e;

    public /* synthetic */ a72(c72 c72Var, String str) {
        this.d = c72Var;
        this.e = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.c;
        String str = this.e;
        c72 c72Var = this.d;
        switch (b) {
            case 0:
                if (yq0.a(str, "assistant-teacher-" + c72Var.mm)) {
                    c72Var.d();
                    c72Var.a(false);
                }
                break;
            default:
                if (c72Var.ii == null) {
                    if (yq0.a(str, "assistant-teacher-" + c72Var.mm)) {
                        c72Var.d();
                        c72Var.a(false);
                    }
                }
                break;
        }
    }

    public /* synthetic */ a72(String str, c72 c72Var) {
        this.e = str;
        this.d = c72Var;
    }
}
