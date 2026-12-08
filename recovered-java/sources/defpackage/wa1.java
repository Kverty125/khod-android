package defpackage;

import android.app.Dialog;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wa1 implements View.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ iq1 d;

    public /* synthetic */ wa1(iq1 iq1Var, byte b) {
        this.c = b;
        this.d = iq1Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.c;
        iq1 iq1Var = this.d;
        switch (b) {
            case 0:
                Dialog dialog = (Dialog) iq1Var.c;
                if (dialog != null) {
                    dialog.dismiss();
                }
                break;
            case 1:
                hk0 hk0Var = (hk0) iq1Var.c;
                if (hk0Var != null) {
                    hk0Var.a();
                }
                break;
            default:
                ((z32) iq1Var.c).toggle();
                break;
        }
    }
}
