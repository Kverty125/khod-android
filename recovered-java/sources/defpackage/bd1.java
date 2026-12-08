package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bd1 extends el0 implements hk0 {
    public final /* synthetic */ int jj;
    public final /* synthetic */ gd1 kk;
    public final /* synthetic */ nw0 ll;
    public final /* synthetic */ List mm;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bd1(int i, gd1 gd1Var, nw0 nw0Var, List list) {
        super(0, yq0.class, "stillCurrent", "readImage$stillCurrent(ILcom/chess/assistant/play/OfflineGame;Lcom/chess/assistant/play/LocalGame;Ljava/util/List;)Z", 0);
        this.jj = i;
        this.kk = gd1Var;
        this.ll = nw0Var;
        this.mm = list;
    }

    @Override // defpackage.hk0
    public final Object a() {
        return Boolean.valueOf(gd1.in(this.jj, this.kk, this.ll, this.mm));
    }
}
