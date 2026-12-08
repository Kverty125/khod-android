package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q72 implements Runnable {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ s72 d;
    public final /* synthetic */ String e;

    public /* synthetic */ q72(s72 s72Var, String str) {
        this.d = s72Var;
        this.e = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.c;
        String str = this.e;
        s72 s72Var = this.d;
        switch (b) {
            case 0:
                if (zq0.a(str, "assistant-teacher-" + s72Var.mm)) {
                    s72Var.d();
                    s72Var.a(false);
                }
                break;
            default:
                if (s72Var.ii == null) {
                    if (zq0.a(str, "assistant-teacher-" + s72Var.mm)) {
                        s72Var.d();
                        s72Var.a(false);
                    }
                }
                break;
        }
    }

    public /* synthetic */ q72(String str, s72 s72Var) {
        this.e = str;
        this.d = s72Var;
    }
}
