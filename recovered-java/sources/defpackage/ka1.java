package defpackage;

import android.os.Handler;
import android.view.View;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ka1 implements View.OnClickListener {
    public final /* synthetic */ byte c = 1;
    public final /* synthetic */ qi d;
    public final /* synthetic */ xb1 e;
    public final /* synthetic */ jl0 f;

    public /* synthetic */ ka1(qi qiVar, xb1 xb1Var, jl0 jl0Var) {
        this.d = qiVar;
        this.e = xb1Var;
        this.f = jl0Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        byte b = this.c;
        jl0 jl0Var = this.f;
        xb1 xb1Var = this.e;
        qi qiVar = this.d;
        switch (b) {
            case 0:
                qiVar.dismiss();
                q90.t(xb1Var, new vo(xb1Var, jl0Var, (byte) 2)).show();
                return;
            default:
                qiVar.dismiss();
                tr0 tr0Var = xb1.t0;
                fb1 fb1Var = xb1Var.P;
                Handler handler = xb1Var.i;
                if (xb1Var.go || xb1Var.no != null || xb1Var.d1() || xb1Var.at != null) {
                    xb1Var.d2();
                }
                String str = jl0Var.a;
                jl0 jl0Var2 = xb1Var.rr;
                if (jl0Var2 == null) {
                    jq0.c3("record");
                    throw null;
                }
                if (!jq0.b(str, jl0Var2.a)) {
                    handler.removeCallbacks(fb1Var);
                    xb1Var.o();
                    xb1Var.go = true;
                    xb1Var.d3(jl0Var, true, null, null);
                    xb1Var.L = null;
                    xb1Var.W = uh.ANALYSIS;
                    xb1Var.X = null;
                    if (!xb1Var.go || xb1Var.no == null) {
                        return;
                    }
                    jl0 jl0Var3 = xb1Var.rr;
                    if (jl0Var3 == null) {
                        jq0.c3("record");
                        throw null;
                    }
                    xb1Var.u(jl0Var3.e.size());
                    xb1Var.L();
                    return;
                }
                uh uhVarF1 = xb1Var.f1();
                uh uhVar = uh.ANALYSIS;
                if (uhVarF1 == uhVar && xb1Var.no != null) {
                    xb1Var.L();
                    return;
                }
                vv0 vv0Var = xb1Var.qq;
                if (vv0Var == null) {
                    jq0.c3("game");
                    throw null;
                }
                if (vv0Var.a().isEmpty()) {
                    xb1Var.W(R.string.native_analysis_empty);
                    return;
                }
                handler.removeCallbacks(fb1Var);
                xb1Var.o();
                xb1Var.L = null;
                jl0 jl0Var4 = xb1Var.no;
                if (jl0Var4 == null && (jl0Var4 = xb1Var.rr) == null) {
                    jq0.c3("record");
                    throw null;
                }
                xb1Var.no = jl0Var4;
                xb1Var.W = uhVar;
                xb1Var.X = null;
                h51 h51Var = xb1Var.tt;
                if (h51Var == null) {
                    jq0.c3("board");
                    throw null;
                }
                h51Var.setFlipped(jl0Var4.f == 1);
                xb1Var.u(jl0Var4.e.size());
                xb1Var.L();
                return;
        }
    }

    public /* synthetic */ ka1(xb1 xb1Var, jl0 jl0Var, qi qiVar) {
        this.e = xb1Var;
        this.f = jl0Var;
        this.d = qiVar;
    }
}
