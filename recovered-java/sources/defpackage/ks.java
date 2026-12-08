package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ks implements g50 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ks(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }

    @Override // defpackage.g50
    public final void e(lu0 lu0Var) {
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                ((k1) ((ul) obj).ii).at();
                break;
            default:
                ws wsVar = (ws) obj;
                wsVar.jj.at();
                wsVar.kk.at();
                break;
        }
    }
}
