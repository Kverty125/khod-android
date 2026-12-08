package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class f6 extends ri0 {
    public final /* synthetic */ m6 ll;
    public final /* synthetic */ p6 mm;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f6(p6 p6Var, p6 p6Var2, m6 m6Var) {
        super(p6Var2);
        this.mm = p6Var;
        this.ll = m6Var;
    }

    @Override // defpackage.ri0
    public final jx1 b() {
        return this.ll;
    }

    @Override // defpackage.ri0
    public final boolean c() {
        p6 p6Var = this.mm;
        if (p6Var.getInternalPopup().b()) {
            return true;
        }
        p6Var.h.nn(p6Var.getTextDirection(), p6Var.getTextAlignment());
        return true;
    }
}
