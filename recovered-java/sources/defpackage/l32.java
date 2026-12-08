package defpackage;

import android.app.AlertDialog;
import android.app.Dialog;
import android.content.DialogInterface;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class l32 extends s60 {
    public AlertDialog i1;
    public DialogInterface.OnCancelListener i2;
    public AlertDialog i3;

    @Override // defpackage.s60, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        DialogInterface.OnCancelListener onCancelListener = this.i2;
        if (onCancelListener != null) {
            onCancelListener.onCancel(dialogInterface);
        }
    }

    @Override // defpackage.s60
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
        xi0 xi0Var = this.uu;
        m4 m4Var = xi0Var == null ? null : xi0Var.ss;
        no1.g(m4Var);
        AlertDialog alertDialogCreate = new AlertDialog.Builder(m4Var).create();
        this.i3 = alertDialogCreate;
        return alertDialogCreate;
    }
}
