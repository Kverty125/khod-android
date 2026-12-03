package defpackage;

import com.chess.assistant.play.LibraryActivity;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a40 implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ qi d;
    public final /* synthetic */ uj0 e;

    public /* synthetic */ a40(qi qiVar, uj0 uj0Var, byte b) {
        this.c = b;
        this.d = qiVar;
        this.e = uj0Var;
    }

    @Override // defpackage.uj0
    public final Object a() {
        byte b = this.c;
        da2 da2Var = da2.a;
        uj0 uj0Var = this.e;
        qi qiVar = this.d;
        switch (b) {
            case 0:
                qiVar.dismiss();
                uj0Var.a();
                break;
            case 1:
                int i = LibraryActivity.f3;
                qiVar.dismiss();
                uj0Var.a();
                break;
            case 2:
                int i2 = LibraryActivity.f3;
                qiVar.dismiss();
                uj0Var.a();
                break;
            case 3:
                qiVar.dismiss();
                uj0Var.a();
                break;
            default:
                qiVar.dismiss();
                uj0Var.a();
                break;
        }
        return da2Var;
    }
}
