package defpackage;

import android.app.AlertDialog;
import android.app.Dialog;
import android.content.DialogInterface;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class x02 extends k60 {
    public AlertDialog i1;
    public DialogInterface.OnCancelListener i2;
    public AlertDialog i3;

    @Override // defpackage.k60, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        DialogInterface.OnCancelListener onCancelListener = this.i2;
        if (onCancelListener != null) {
            onCancelListener.onCancel(dialogInterface);
        }
    }

    @Override // defpackage.k60
    public final Dialog zz() {
        AlertDialog alertDialog = this.i1;
        if (alertDialog != null) {
            return alertDialog;
        }
        this.g0 = false;
        AlertDialog alertDialog2 = this.i3;
        if (alertDialog2 != null) {
            return alertDialog2;
        }
        li0 li0Var = this.uu;
        l4 l4Var = li0Var == null ? null : li0Var.tt;
        j40.e(l4Var);
        AlertDialog alertDialogCreate = new AlertDialog.Builder(l4Var).create();
        this.i3 = alertDialogCreate;
        return alertDialogCreate;
    }
}
