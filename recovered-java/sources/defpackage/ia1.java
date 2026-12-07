package defpackage;

import android.content.DialogInterface;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ia1 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ bd1 d;
    public final /* synthetic */ w1 e;

    public /* synthetic */ ia1(bd1 bd1Var, w1 w1Var, byte b) {
        this.c = b;
        this.d = bd1Var;
        this.e = w1Var;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.c;
        w1 w1Var = this.e;
        bd1 bd1Var = this.d;
        switch (b) {
            case 0:
                if (bd1Var.h2 == w1Var) {
                    bd1Var.h2 = null;
                }
                break;
            case 1:
                if (bd1Var.we == w1Var) {
                    bd1Var.we = null;
                }
                break;
            default:
                if (bd1Var.we == w1Var) {
                    bd1Var.we = null;
                }
                break;
        }
    }
}
