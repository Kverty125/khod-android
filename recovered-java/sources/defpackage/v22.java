package defpackage;

import android.app.AlertDialog;
import android.app.Dialog;
import android.content.DialogInterface;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class v22 extends r60 {
    public AlertDialog i1;
    public DialogInterface.OnCancelListener i2;
    public AlertDialog i3;

    @Override // defpackage.r60, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        DialogInterface.OnCancelListener onCancelListener = this.i2;
        if (onCancelListener != null) {
            onCancelListener.onCancel(dialogInterface);
        }
    }

    @Override // defpackage.r60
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
        wi0 wi0Var = this.uu;
        l4 l4Var = wi0Var == null ? null : wi0Var.ss;
        ho1.g(l4Var);
        AlertDialog alertDialogCreate = new AlertDialog.Builder(l4Var).create();
        this.i3 = alertDialogCreate;
        return alertDialogCreate;
    }
}
