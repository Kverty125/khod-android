package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class hu2 {
    public Object a;
    public ou2 b;
    public tu2 c;
    public boolean d;

    public final void a(Object obj) {
        this.d = true;
        ou2 ou2Var = this.b;
        if (ou2Var != null) {
            nu2 nu2Var = ou2Var.d;
            nu2Var.getClass();
            if (obj == null) {
                obj = eu2.ii;
            }
            if (eu2.h.p(nu2Var, null, obj)) {
                eu2.d(nu2Var);
                this.a = null;
                this.b = null;
                this.c = null;
            }
        }
    }

    public final void finalize() {
        tu2 tu2Var;
        ou2 ou2Var = this.b;
        if (ou2Var != null && !ou2Var.d.isDone()) {
            ou2Var.c(new mm("The completer object was garbage collected - this future would otherwise never complete. The tag was: ".concat(String.valueOf(this.a)), (byte) 2));
        }
        if (this.d || (tu2Var = this.c) == null) {
            return;
        }
        tu2Var.ii(null);
    }
}
