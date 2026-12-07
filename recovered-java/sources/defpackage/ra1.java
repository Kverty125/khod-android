package defpackage;

import android.app.Dialog;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ra1 implements View.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ cq1 d;

    public /* synthetic */ ra1(cq1 cq1Var, byte b) {
        this.c = b;
        this.d = cq1Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.c;
        cq1 cq1Var = this.d;
        switch (b) {
            case 0:
                Dialog dialog = (Dialog) cq1Var.c;
                if (dialog != null) {
                    dialog.dismiss();
                }
                break;
            case 1:
                gk0 gk0Var = (gk0) cq1Var.c;
                if (gk0Var != null) {
                    gk0Var.a();
                }
                break;
            default:
                ((j32) cq1Var.c).toggle();
                break;
        }
    }
}
