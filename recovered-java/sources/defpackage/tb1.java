package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tb1 extends rk0 implements uj0 {
    public final /* synthetic */ int jj;
    public final /* synthetic */ xb1 kk;
    public final /* synthetic */ vv0 ll;
    public final /* synthetic */ List mm;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tb1(int i, xb1 xb1Var, vv0 vv0Var, List list) {
        super(0, iq0.class, "stillCurrent", "readImage$stillCurrent(ILcom/chess/assistant/play/OfflineGame;Lcom/chess/assistant/play/LocalGame;Ljava/util/List;)Z", 0);
        this.jj = i;
        this.kk = xb1Var;
        this.ll = vv0Var;
        this.mm = list;
    }

    @Override // defpackage.uj0
    public final Object a() {
        return Boolean.valueOf(xb1.be(this.jj, this.kk, this.ll, this.mm));
    }
}
