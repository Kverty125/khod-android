package defpackage;

import android.content.DialogInterface;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class na1 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ gd1 d;
    public final /* synthetic */ x1 e;

    public /* synthetic */ na1(gd1 gd1Var, x1 x1Var, byte b) {
        this.c = b;
        this.d = gd1Var;
        this.e = x1Var;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.c;
        x1 x1Var = this.e;
        gd1 gd1Var = this.d;
        switch (b) {
            case 0:
                if (gd1Var.h2 == x1Var) {
                    gd1Var.h2 = null;
                }
                break;
            case 1:
                if (gd1Var.we == x1Var) {
                    gd1Var.we = null;
                }
                break;
            default:
                if (gd1Var.we == x1Var) {
                    gd1Var.we = null;
                }
                break;
        }
    }
}
