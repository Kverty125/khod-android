package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class nt2 {
    public Object a;
    public ut2 b;
    public zt2 c;
    public boolean d;

    public final void a(Object obj) {
        this.d = true;
        ut2 ut2Var = this.b;
        if (ut2Var != null) {
            tt2 tt2Var = ut2Var.d;
            tt2Var.getClass();
            if (obj == null) {
                obj = kt2.ii;
            }
            if (kt2.h.p(tt2Var, null, obj)) {
                kt2.d(tt2Var);
                this.a = null;
                this.b = null;
                this.c = null;
            }
        }
    }

    public final void finalize() {
        zt2 zt2Var;
        ut2 ut2Var = this.b;
        if (ut2Var != null && !ut2Var.d.isDone()) {
            ut2Var.c(new mm("The completer object was garbage collected - this future would otherwise never complete. The tag was: ".concat(String.valueOf(this.a)), (byte) 2));
        }
        if (this.d || (zt2Var = this.c) == null) {
            return;
        }
        zt2Var.ii(null);
    }
}
