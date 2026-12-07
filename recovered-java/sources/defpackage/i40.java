package defpackage;

import com.chess.assistant.play.LibraryActivity;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i40 implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ wi d;
    public final /* synthetic */ gk0 e;

    public /* synthetic */ i40(wi wiVar, gk0 gk0Var, byte b) {
        this.c = b;
        this.d = wiVar;
        this.e = gk0Var;
    }

    @Override // defpackage.gk0
    public final Object a() {
        byte b = this.c;
        zb2 zb2Var = zb2.a;
        gk0 gk0Var = this.e;
        wi wiVar = this.d;
        switch (b) {
            case 0:
                wiVar.dismiss();
                gk0Var.a();
                break;
            case 1:
                int i = LibraryActivity.f3;
                wiVar.dismiss();
                gk0Var.a();
                break;
            case 2:
                int i2 = LibraryActivity.f3;
                wiVar.dismiss();
                gk0Var.a();
                break;
            case 3:
                wiVar.dismiss();
                gk0Var.a();
                break;
            default:
                wiVar.dismiss();
                gk0Var.a();
                break;
        }
        return zb2Var;
    }
}
