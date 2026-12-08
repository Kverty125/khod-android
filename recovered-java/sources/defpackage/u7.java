package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u7 implements r0, yd1 {
    public final /* synthetic */ y7 c;

    public /* synthetic */ u7(y7 y7Var) {
        this.c = y7Var;
    }

    @Override // defpackage.r0
    public final void b(Object obj) {
        String str;
        q0 q0Var = (q0) obj;
        q0Var.getClass();
        int i = q0Var.c;
        if (i != -1) {
            str = i != 0 ? "failed" : "declined";
        } else {
            str = "accepted";
        }
        n41 n41Var = n41.a;
        y7 y7Var = this.c;
        n41.a(y7Var.a, "app_update", new dh1("state", str), new dh1("code", Integer.valueOf(i)));
        if (str.equals("accepted")) {
            y7Var.c();
        } else if (str.equals("failed")) {
            y7Var.a();
        }
    }

    @Override // defpackage.yd1
    public final void ll(Exception exc) {
        this.c.f = false;
    }
}
