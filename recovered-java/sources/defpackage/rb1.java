package defpackage;

import android.os.Handler;
import android.view.View;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rb1 implements View.OnClickListener {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ yi d;
    public final /* synthetic */ gd1 e;
    public final /* synthetic */ wl0 f;

    public /* synthetic */ rb1(yi yiVar, gd1 gd1Var, wl0 wl0Var) {
        this.d = yiVar;
        this.e = gd1Var;
        this.f = wl0Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        byte b = this.c;
        wl0 wl0Var = this.f;
        gd1 gd1Var = this.e;
        yi yiVar = this.d;
        switch (b) {
            case 0:
                yiVar.dismiss();
                aa0.N(gd1Var, new gp(gd1Var, wl0Var, (byte) 2)).show();
                return;
            default:
                yiVar.dismiss();
                ls0 ls0Var = gd1.t0;
                mc1 mc1Var = gd1Var.P;
                Handler handler = gd1Var.i;
                if (gd1Var.go || gd1Var.no != null || gd1Var.d1() || gd1Var.at != null) {
                    gd1Var.d2();
                }
                String str = wl0Var.a;
                wl0 wl0Var2 = gd1Var.rr;
                if (wl0Var2 == null) {
                    zq0.d2("record");
                    throw null;
                }
                if (!zq0.a(str, wl0Var2.a)) {
                    handler.removeCallbacks(mc1Var);
                    gd1Var.q();
                    gd1Var.go = true;
                    gd1Var.d3(wl0Var, true, null, null);
                    gd1Var.L = null;
                    gd1Var.W = bi.ANALYSIS;
                    gd1Var.X = null;
                    if (!gd1Var.go || gd1Var.no == null) {
                        return;
                    }
                    wl0 wl0Var3 = gd1Var.rr;
                    if (wl0Var3 == null) {
                        zq0.d2("record");
                        throw null;
                    }
                    gd1Var.w(wl0Var3.e.size());
                    gd1Var.N();
                    return;
                }
                bi biVarF1 = gd1Var.f1();
                bi biVar = bi.ANALYSIS;
                if (biVarF1 == biVar && gd1Var.no != null) {
                    gd1Var.N();
                    return;
                }
                nw0 nw0Var = gd1Var.qq;
                if (nw0Var == null) {
                    zq0.d2("game");
                    throw null;
                }
                if (nw0Var.a().isEmpty()) {
                    gd1Var.Y(R.string.native_analysis_empty);
                    return;
                }
                handler.removeCallbacks(mc1Var);
                gd1Var.q();
                gd1Var.L = null;
                wl0 wl0Var4 = gd1Var.no;
                if (wl0Var4 == null && (wl0Var4 = gd1Var.rr) == null) {
                    zq0.d2("record");
                    throw null;
                }
                gd1Var.no = wl0Var4;
                gd1Var.W = biVar;
                gd1Var.X = null;
                e61 e61Var = gd1Var.tt;
                if (e61Var == null) {
                    zq0.d2("board");
                    throw null;
                }
                e61Var.setFlipped(wl0Var4.f == 1);
                gd1Var.w(wl0Var4.e.size());
                gd1Var.N();
                return;
        }
    }

    public /* synthetic */ rb1(gd1 gd1Var, wl0 wl0Var, yi yiVar) {
        this.e = gd1Var;
        this.f = wl0Var;
        this.d = yiVar;
    }
}
