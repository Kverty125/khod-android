package defpackage;

import android.content.DialogInterface;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f91 implements DialogInterface.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ xb1 d;

    public /* synthetic */ f91(xb1 xb1Var, byte b) {
        this.c = b;
        this.d = xb1Var;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        byte b = this.c;
        xb1 xb1Var = this.d;
        switch (b) {
            case 0:
                xb1Var.g2 = false;
                xb1Var.t();
                break;
            case 1:
                xb1Var.f2(new y91(xb1Var, (byte) 5));
                break;
            case 2:
                xb1Var.c0().edit().putString("autoPromotion", (String) ab.a.get(i)).apply();
                dialogInterface.dismiss();
                break;
            default:
                xb1Var.qq("cancel");
                break;
        }
    }
}
