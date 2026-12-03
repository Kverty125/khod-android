package defpackage;

import android.content.DialogInterface;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h91 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ xb1 d;
    public final /* synthetic */ w1 e;

    public /* synthetic */ h91(xb1 xb1Var, w1 w1Var, byte b) {
        this.c = b;
        this.d = xb1Var;
        this.e = w1Var;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.c;
        w1 w1Var = this.e;
        xb1 xb1Var = this.d;
        switch (b) {
            case 0:
                if (xb1Var.h2 == w1Var) {
                    xb1Var.h2 = null;
                }
                break;
            case 1:
                if (xb1Var.we == w1Var) {
                    xb1Var.we = null;
                }
                break;
            default:
                if (xb1Var.we == w1Var) {
                    xb1Var.we = null;
                }
                break;
        }
    }
}
