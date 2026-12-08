package defpackage;

import android.content.DialogInterface;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class la1 implements DialogInterface.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ gd1 d;

    public /* synthetic */ la1(gd1 gd1Var, byte b) {
        this.c = b;
        this.d = gd1Var;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        byte b = this.c;
        gd1 gd1Var = this.d;
        switch (b) {
            case 0:
                gd1Var.g2 = false;
                gd1Var.v();
                break;
            case 1:
                gd1Var.f2(new fb1(gd1Var, (byte) 5));
                break;
            case 2:
                gd1Var.c0().edit().putString("autoPromotion", (String) cb.a.get(i)).apply();
                dialogInterface.dismiss();
                break;
            default:
                gd1Var.qq("cancel");
                break;
        }
    }
}
