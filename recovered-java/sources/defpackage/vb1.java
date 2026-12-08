package defpackage;

import android.app.Activity;
import android.content.DialogInterface;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vb1 implements DialogInterface.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ vb1(Object obj, Object obj2, int i, byte b) {
        this.c = b;
        this.e = obj;
        this.f = obj2;
        this.d = i;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) throws Throwable {
        byte b = this.c;
        int i2 = this.d;
        Object obj = this.f;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                gd1 gd1Var = (gd1) obj2;
                wl0 wl0Var = (wl0) obj;
                wl0 wl0Var2 = gd1Var.rr;
                if (wl0Var2 == null) {
                    zq0.d2("record");
                    throw null;
                }
                if (zq0.a(wl0Var2.a, wl0Var.a)) {
                    gd1Var.w(i2 + 1);
                    return;
                }
                return;
            default:
                ((eq1) obj2).c = true;
                n41 n41Var = n41.a;
                n41.a((Activity) obj, "success_offer_dismiss", new dh1("analyses", Integer.valueOf(i2)), new dh1("how", "not_now"));
                return;
        }
    }
}
