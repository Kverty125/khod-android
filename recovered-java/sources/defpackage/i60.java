package defpackage;

import android.app.Dialog;
import android.content.DialogInterface;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class i60 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ k60 c;

    public i60(k60 k60Var) {
        this.c = k60Var;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        k60 k60Var = this.c;
        Dialog dialog = k60Var.h0;
        if (dialog != null) {
            k60Var.onDismiss(dialog);
        }
    }
}
