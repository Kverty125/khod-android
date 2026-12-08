package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class co0 extends js0 implements sk0 {
    public final /* synthetic */ do0 d;
    public final /* synthetic */ tp2 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public co0(do0 do0Var, tp2 tp2Var) {
        super(1);
        this.d = do0Var;
        this.e = tp2Var;
    }

    @Override // defpackage.sk0
    public final Object h(Object obj) {
        this.d.e.removeCallbacks(this.e);
        return qc2.a;
    }
}
