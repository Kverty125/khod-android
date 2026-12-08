package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class h32 extends u10 {
    public boolean f;
    public boolean g;
    public w51 h;
    public String ii;
    public List jj;
    public int kk;
    public int ll;
    public boolean mm;
    public /* synthetic */ Object nn;
    public final /* synthetic */ k32 oo;
    public int pp;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h32(k32 k32Var, u10 u10Var) {
        super(u10Var);
        this.oo = k32Var;
    }

    @Override // defpackage.id
    public final Object kk(Object obj) {
        this.nn = obj;
        this.pp |= Integer.MIN_VALUE;
        return this.oo.f(false, this);
    }
}
