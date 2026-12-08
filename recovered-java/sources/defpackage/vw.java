package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vw extends el0 implements sk0 {
    public final /* synthetic */ byte jj;
    public final /* synthetic */ vh1[] kk;
    public final /* synthetic */ vh1[] ll;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vw(vh1[] vh1VarArr, vh1[] vh1VarArr2, byte b) {
        super(1, yq0.class, "fits", "follow$fits([Lcom/github/bhlangonijr/chesslib/Piece;[Lcom/github/bhlangonijr/chesslib/Piece;Lcom/github/bhlangonijr/chesslib/Board;)Z", 0);
        this.jj = b;
        switch (b) {
            case 1:
                this.kk = vh1VarArr;
                this.ll = vh1VarArr2;
                super(1, yq0.class, "fits", "follow$fits([Lcom/github/bhlangonijr/chesslib/Piece;[Lcom/github/bhlangonijr/chesslib/Piece;Lcom/github/bhlangonijr/chesslib/Board;)Z", 0);
                break;
            default:
                this.kk = vh1VarArr;
                this.ll = vh1VarArr2;
                break;
        }
    }

    @Override // defpackage.sk0
    public final Object h(Object obj) {
        byte b = this.jj;
        vh1[] vh1VarArr = this.ll;
        vh1[] vh1VarArr2 = this.kk;
        switch (b) {
            case 0:
                yg ygVar = (yg) obj;
                ygVar.getClass();
                return Boolean.valueOf(yw.g(vh1VarArr2, vh1VarArr, ygVar));
            default:
                yg ygVar2 = (yg) obj;
                ygVar2.getClass();
                return Boolean.valueOf(yw.g(vh1VarArr2, vh1VarArr, ygVar2));
        }
    }
}
