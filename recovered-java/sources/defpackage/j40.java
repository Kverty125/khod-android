package defpackage;

import com.chess.assistant.play.LibraryActivity;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j40 implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ yi d;
    public final /* synthetic */ hk0 e;

    public /* synthetic */ j40(yi yiVar, hk0 hk0Var, byte b) {
        this.c = b;
        this.d = yiVar;
        this.e = hk0Var;
    }

    @Override // defpackage.hk0
    public final Object a() {
        byte b = this.c;
        qc2 qc2Var = qc2.a;
        hk0 hk0Var = this.e;
        yi yiVar = this.d;
        switch (b) {
            case 0:
                yiVar.dismiss();
                hk0Var.a();
                break;
            case 1:
                int i = LibraryActivity.f3;
                yiVar.dismiss();
                hk0Var.a();
                break;
            case 2:
                int i2 = LibraryActivity.f3;
                yiVar.dismiss();
                hk0Var.a();
                break;
            case 3:
                yiVar.dismiss();
                hk0Var.a();
                break;
            default:
                yiVar.dismiss();
                hk0Var.a();
                break;
        }
        return qc2Var;
    }
}
