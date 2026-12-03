package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class or2 {
    public Object a;
    public vr2 b;
    public as2 c;
    public boolean d;

    public final void a(Object obj) {
        this.d = true;
        vr2 vr2Var = this.b;
        if (vr2Var != null) {
            ur2 ur2Var = vr2Var.d;
            ur2Var.getClass();
            if (obj == null) {
                obj = lr2.ii;
            }
            if (lr2.h.is(ur2Var, null, obj)) {
                lr2.d(ur2Var);
                this.a = null;
                this.b = null;
                this.c = null;
            }
        }
    }

    public final void finalize() {
        as2 as2Var;
        vr2 vr2Var = this.b;
        if (vr2Var != null && !vr2Var.d.isDone()) {
            vr2Var.c(new mm("The completer object was garbage collected - this future would otherwise never complete. The tag was: ".concat(String.valueOf(this.a)), (byte) 2));
        }
        if (this.d || (as2Var = this.c) == null) {
            return;
        }
        as2Var.ii(null);
    }
}
