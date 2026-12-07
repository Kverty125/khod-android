package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class tt2 extends kt2 {
    public final /* synthetic */ ut2 jj;

    public tt2(ut2 ut2Var) {
        this.jj = ut2Var;
    }

    @Override // defpackage.kt2
    public final String c() {
        nt2 nt2Var = (nt2) this.jj.c.get();
        return nt2Var == null ? "Completer object has been garbage collected, future will fail soon" : fy1.mm("tag=[", String.valueOf(nt2Var.a), "]");
    }
}
