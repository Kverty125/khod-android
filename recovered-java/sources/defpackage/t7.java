package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t7 implements q0, td1 {
    public final /* synthetic */ x7 c;

    public /* synthetic */ t7(x7 x7Var) {
        this.c = x7Var;
    }

    @Override // defpackage.q0
    public final void b(Object obj) {
        String str;
        p0 p0Var = (p0) obj;
        p0Var.getClass();
        int i = p0Var.c;
        if (i != -1) {
            str = i != 0 ? "failed" : "declined";
        } else {
            str = "accepted";
        }
        i41 i41Var = i41.a;
        x7 x7Var = this.c;
        i41.a(x7Var.a, "app_update", new yg1("state", str), new yg1("code", Integer.valueOf(i)));
        if (str.equals("accepted")) {
            x7Var.c();
        } else if (str.equals("failed")) {
            x7Var.a();
        }
    }

    @Override // defpackage.td1
    public final void ll(Exception exc) {
        this.c.f = false;
    }
}
