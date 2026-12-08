package defpackage;

import android.app.Dialog;
import android.content.DialogInterface;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class q60 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ s60 c;

    public q60(s60 s60Var) {
        this.c = s60Var;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        s60 s60Var = this.c;
        Dialog dialog = s60Var.h0;
        if (dialog != null) {
            s60Var.onDismiss(dialog);
        }
    }
}
