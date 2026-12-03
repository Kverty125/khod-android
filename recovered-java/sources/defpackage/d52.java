package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d52 implements Runnable {
    public final /* synthetic */ byte c = 1;
    public final /* synthetic */ f52 d;
    public final /* synthetic */ String e;

    public /* synthetic */ d52(f52 f52Var, String str) {
        this.d = f52Var;
        this.e = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.c;
        String str = this.e;
        f52 f52Var = this.d;
        switch (b) {
            case 0:
                if (jq0.b(str, "assistant-teacher-" + f52Var.mm)) {
                    f52Var.d();
                    f52Var.a(false);
                }
                break;
            default:
                if (f52Var.ii == null) {
                    if (jq0.b(str, "assistant-teacher-" + f52Var.mm)) {
                        f52Var.d();
                        f52Var.a(false);
                    }
                }
                break;
        }
    }

    public /* synthetic */ d52(String str, f52 f52Var) {
        this.e = str;
        this.d = f52Var;
    }
}
