package defpackage;

import android.app.Dialog;
import android.content.DialogInterface;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class p60 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ r60 c;

    public p60(r60 r60Var) {
        this.c = r60Var;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        r60 r60Var = this.c;
        Dialog dialog = r60Var.h0;
        if (dialog != null) {
            r60Var.onDismiss(dialog);
        }
    }
}
