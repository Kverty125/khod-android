package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ow extends rk0 implements fk0 {
    public final /* synthetic */ byte jj;
    public final /* synthetic */ fg1[] kk;
    public final /* synthetic */ fg1[] ll;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ow(fg1[] fg1VarArr, fg1[] fg1VarArr2, byte b) {
        super(1, iq0.class, "fits", "follow$fits([Lcom/github/bhlangonijr/chesslib/Piece;[Lcom/github/bhlangonijr/chesslib/Piece;Lcom/github/bhlangonijr/chesslib/Board;)Z", 0);
        this.jj = b;
        switch (b) {
            case 1:
                this.kk = fg1VarArr;
                this.ll = fg1VarArr2;
                super(1, iq0.class, "fits", "follow$fits([Lcom/github/bhlangonijr/chesslib/Piece;[Lcom/github/bhlangonijr/chesslib/Piece;Lcom/github/bhlangonijr/chesslib/Board;)Z", 0);
                break;
            default:
                this.kk = fg1VarArr;
                this.ll = fg1VarArr2;
                break;
        }
    }

    @Override // defpackage.fk0
    public final Object h(Object obj) {
        byte b = this.jj;
        fg1[] fg1VarArr = this.ll;
        fg1[] fg1VarArr2 = this.kk;
        switch (b) {
            case 0:
                vg vgVar = (vg) obj;
                vgVar.getClass();
                return Boolean.valueOf(qw.g(fg1VarArr2, fg1VarArr, vgVar));
            default:
                vg vgVar2 = (vg) obj;
                vgVar2.getClass();
                return Boolean.valueOf(qw.g(fg1VarArr2, fg1VarArr, vgVar2));
        }
    }
}
