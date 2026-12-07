package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wc1 extends dl0 implements gk0 {
    public final /* synthetic */ int jj;
    public final /* synthetic */ bd1 kk;
    public final /* synthetic */ kw0 ll;
    public final /* synthetic */ List mm;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wc1(int i, bd1 bd1Var, kw0 kw0Var, List list) {
        super(0, xq0.class, "stillCurrent", "readImage$stillCurrent(ILcom/chess/assistant/play/OfflineGame;Lcom/chess/assistant/play/LocalGame;Ljava/util/List;)Z", 0);
        this.jj = i;
        this.kk = bd1Var;
        this.ll = kw0Var;
        this.mm = list;
    }

    @Override // defpackage.gk0
    public final Object a() {
        return Boolean.valueOf(bd1.in(this.jj, this.kk, this.ll, this.mm));
    }
}
