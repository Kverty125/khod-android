package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t7 implements q0, pc1 {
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
        q31 q31Var = q31.a;
        x7 x7Var = this.c;
        q31.a(x7Var.a, "app_update", new nf1("state", str), new nf1("code", Integer.valueOf(i)));
        if (str.equals("accepted")) {
            x7Var.c();
        } else if (str.equals("failed")) {
            x7Var.a();
        }
    }

    @Override // defpackage.pc1
    public final void ll(Exception exc) {
        this.c.f = false;
    }
}
