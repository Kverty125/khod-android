package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uw extends dl0 implements rk0 {
    public final /* synthetic */ byte jj;
    public final /* synthetic */ qh1[] kk;
    public final /* synthetic */ qh1[] ll;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uw(qh1[] qh1VarArr, qh1[] qh1VarArr2, byte b) {
        super(1, xq0.class, "fits", "follow$fits([Lcom/github/bhlangonijr/chesslib/Piece;[Lcom/github/bhlangonijr/chesslib/Piece;Lcom/github/bhlangonijr/chesslib/Board;)Z", 0);
        this.jj = b;
        switch (b) {
            case 1:
                this.kk = qh1VarArr;
                this.ll = qh1VarArr2;
                super(1, xq0.class, "fits", "follow$fits([Lcom/github/bhlangonijr/chesslib/Piece;[Lcom/github/bhlangonijr/chesslib/Piece;Lcom/github/bhlangonijr/chesslib/Board;)Z", 0);
                break;
            default:
                this.kk = qh1VarArr;
                this.ll = qh1VarArr2;
                break;
        }
    }

    @Override // defpackage.rk0
    public final Object h(Object obj) {
        byte b = this.jj;
        qh1[] qh1VarArr = this.ll;
        qh1[] qh1VarArr2 = this.kk;
        switch (b) {
            case 0:
                wg wgVar = (wg) obj;
                wgVar.getClass();
                return Boolean.valueOf(xw.g(qh1VarArr2, qh1VarArr, wgVar));
            default:
                wg wgVar2 = (wg) obj;
                wgVar2.getClass();
                return Boolean.valueOf(xw.g(qh1VarArr2, qh1VarArr, wgVar2));
        }
    }
}
