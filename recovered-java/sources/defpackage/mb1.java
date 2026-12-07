package defpackage;

import android.os.Handler;
import android.view.View;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mb1 implements View.OnClickListener {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ wi d;
    public final /* synthetic */ bd1 e;
    public final /* synthetic */ vl0 f;

    public /* synthetic */ mb1(wi wiVar, bd1 bd1Var, vl0 vl0Var) {
        this.d = wiVar;
        this.e = bd1Var;
        this.f = vl0Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        byte b = this.c;
        vl0 vl0Var = this.f;
        bd1 bd1Var = this.e;
        wi wiVar = this.d;
        switch (b) {
            case 0:
                wiVar.dismiss();
                z90.O(bd1Var, new ep(bd1Var, vl0Var, (byte) 2)).show();
                return;
            default:
                wiVar.dismiss();
                is0 is0Var = bd1.t0;
                hc1 hc1Var = bd1Var.P;
                Handler handler = bd1Var.i;
                if (bd1Var.go || bd1Var.no != null || bd1Var.d1() || bd1Var.at != null) {
                    bd1Var.d2();
                }
                String str = vl0Var.a;
                vl0 vl0Var2 = bd1Var.rr;
                if (vl0Var2 == null) {
                    yq0.d2("record");
                    throw null;
                }
                if (!yq0.a(str, vl0Var2.a)) {
                    handler.removeCallbacks(hc1Var);
                    bd1Var.q();
                    bd1Var.go = true;
                    bd1Var.d3(vl0Var, true, null, null);
                    bd1Var.L = null;
                    bd1Var.W = zh.ANALYSIS;
                    bd1Var.X = null;
                    if (!bd1Var.go || bd1Var.no == null) {
                        return;
                    }
                    vl0 vl0Var3 = bd1Var.rr;
                    if (vl0Var3 == null) {
                        yq0.d2("record");
                        throw null;
                    }
                    bd1Var.w(vl0Var3.e.size());
                    bd1Var.N();
                    return;
                }
                zh zhVarF1 = bd1Var.f1();
                zh zhVar = zh.ANALYSIS;
                if (zhVarF1 == zhVar && bd1Var.no != null) {
                    bd1Var.N();
                    return;
                }
                kw0 kw0Var = bd1Var.qq;
                if (kw0Var == null) {
                    yq0.d2("game");
                    throw null;
                }
                if (kw0Var.a().isEmpty()) {
                    bd1Var.Y(R.string.native_analysis_empty);
                    return;
                }
                handler.removeCallbacks(hc1Var);
                bd1Var.q();
                bd1Var.L = null;
                vl0 vl0Var4 = bd1Var.no;
                if (vl0Var4 == null && (vl0Var4 = bd1Var.rr) == null) {
                    yq0.d2("record");
                    throw null;
                }
                bd1Var.no = vl0Var4;
                bd1Var.W = zhVar;
                bd1Var.X = null;
                z51 z51Var = bd1Var.tt;
                if (z51Var == null) {
                    yq0.d2("board");
                    throw null;
                }
                z51Var.setFlipped(vl0Var4.f == 1);
                bd1Var.w(vl0Var4.e.size());
                bd1Var.N();
                return;
        }
    }

    public /* synthetic */ mb1(bd1 bd1Var, vl0 vl0Var, wi wiVar) {
        this.e = bd1Var;
        this.f = vl0Var;
        this.d = wiVar;
    }
}
