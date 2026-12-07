package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class hs implements f50 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;

    public /* synthetic */ hs(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }

    @Override // defpackage.f50
    public final void e(iu0 iu0Var) {
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                ((z0) ((sl) obj).ii).at();
                break;
            default:
                vs vsVar = (vs) obj;
                vsVar.jj.at();
                vsVar.kk.at();
                break;
        }
    }
}
