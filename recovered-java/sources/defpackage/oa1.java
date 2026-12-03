package defpackage;

import android.app.Activity;
import android.content.DialogInterface;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oa1 implements DialogInterface.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ oa1(Object obj, Object obj2, int i, byte b) {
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
                xb1 xb1Var = (xb1) obj2;
                jl0 jl0Var = (jl0) obj;
                jl0 jl0Var2 = xb1Var.rr;
                if (jl0Var2 == null) {
                    jq0.c3("record");
                    throw null;
                }
                if (jq0.b(jl0Var2.a, jl0Var.a)) {
                    xb1Var.u(i2 + 1);
                    return;
                }
                return;
            default:
                ((io1) obj2).c = true;
                q31 q31Var = q31.a;
                q31.a((Activity) obj, "success_offer_dismiss", new nf1("analyses", Integer.valueOf(i2)), new nf1("how", "not_now"));
                return;
        }
    }
}
