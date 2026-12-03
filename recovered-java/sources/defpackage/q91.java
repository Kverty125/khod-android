package defpackage;

import android.app.Dialog;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q91 implements View.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ mo1 d;

    public /* synthetic */ q91(mo1 mo1Var, byte b) {
        this.c = b;
        this.d = mo1Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.c;
        mo1 mo1Var = this.d;
        switch (b) {
            case 0:
                Dialog dialog = (Dialog) mo1Var.c;
                if (dialog != null) {
                    dialog.dismiss();
                }
                break;
            case 1:
                uj0 uj0Var = (uj0) mo1Var.c;
                if (uj0Var != null) {
                    uj0Var.a();
                }
                break;
            default:
                ((l12) mo1Var.c).toggle();
                break;
        }
    }
}
