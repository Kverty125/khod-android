package defpackage;

import android.content.DialogInterface;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ga1 implements DialogInterface.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ bd1 d;

    public /* synthetic */ ga1(bd1 bd1Var, byte b) {
        this.c = b;
        this.d = bd1Var;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        byte b = this.c;
        bd1 bd1Var = this.d;
        switch (b) {
            case 0:
                bd1Var.g2 = false;
                bd1Var.v();
                break;
            case 1:
                bd1Var.f2(new ab1(bd1Var, (byte) 5));
                break;
            case 2:
                bd1Var.c0().edit().putString("autoPromotion", (String) ab.a.get(i)).apply();
                dialogInterface.dismiss();
                break;
            default:
                bd1Var.qq("cancel");
                break;
        }
    }
}
