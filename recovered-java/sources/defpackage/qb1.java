package defpackage;

import android.app.Activity;
import android.content.DialogInterface;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qb1 implements DialogInterface.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ qb1(Object obj, Object obj2, int i, byte b) {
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
                bd1 bd1Var = (bd1) obj2;
                vl0 vl0Var = (vl0) obj;
                vl0 vl0Var2 = bd1Var.rr;
                if (vl0Var2 == null) {
                    yq0.d2("record");
                    throw null;
                }
                if (yq0.a(vl0Var2.a, vl0Var.a)) {
                    bd1Var.w(i2 + 1);
                    return;
                }
                return;
            default:
                ((yp1) obj2).c = true;
                i41 i41Var = i41.a;
                i41.a((Activity) obj, "success_offer_dismiss", new yg1("analyses", Integer.valueOf(i2)), new yg1("how", "not_now"));
                return;
        }
    }
}
