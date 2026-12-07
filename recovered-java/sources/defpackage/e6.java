package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class e6 extends qi0 {
    public final /* synthetic */ l6 ll;
    public final /* synthetic */ o6 mm;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e6(o6 o6Var, o6 o6Var2, l6 l6Var) {
        super(o6Var2);
        this.mm = o6Var;
        this.ll = l6Var;
    }

    @Override // defpackage.qi0
    public final dx1 b() {
        return this.ll;
    }

    @Override // defpackage.qi0
    public final boolean c() {
        o6 o6Var = this.mm;
        if (o6Var.getInternalPopup().b()) {
            return true;
        }
        o6Var.h.nn(o6Var.getTextDirection(), o6Var.getTextAlignment());
        return true;
    }
}
