package defpackage;

import android.content.DialogInterface;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c91 implements DialogInterface.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ jl0 d;
    public final /* synthetic */ xb1 e;

    public /* synthetic */ c91(jl0 jl0Var, xb1 xb1Var) {
        this.c = (byte) 1;
        this.d = jl0Var;
        this.e = xb1Var;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) throws Throwable {
        String str;
        String strD;
        byte b = this.c;
        jl0 jl0Var = this.d;
        xb1 xb1Var = this.e;
        switch (b) {
            case 0:
                xb1Var.o();
                xb1Var.no = jl0Var;
                if (xb1Var.W == null) {
                    xb1Var.W = uh.ANALYSIS;
                }
                h51 h51Var = xb1Var.tt;
                if (h51Var == null) {
                    jq0.c3("board");
                    throw null;
                }
                h51Var.setFlipped(jl0Var.f == 1);
                xb1Var.u(i + 1);
                return;
            case 1:
                jl0 jl0Var2 = this.d;
                if (i == 1) {
                    str = "json";
                } else {
                    str = jq0.b(jl0Var2.b, "chess") ? "pgn" : "pdn";
                }
                String str2 = str;
                if (i == 1) {
                    strD = jl0Var2.b();
                } else {
                    strD = jq0.b(jl0Var2.b, "chess") ? u52.d(jl0Var2) : u52.c(jl0Var2);
                }
                String str3 = strD;
                xb1 xb1Var2 = this.e;
                sh2.b1(iq0.ss(xb1Var2.a), null, new hb1(i, jl0Var2, xb1Var2, str3, str2, null), 3);
                return;
            case 2:
                v1 v1Var = new v1(xb1Var);
                v1Var.ii(R.string.native_analysis_replace);
                v1Var.ll(R.string.native_analysis_redo, new c91(xb1Var, jl0Var, (byte) 4));
                v1Var.jj(R.string.native_cancel, null);
                v1Var.nn();
                return;
            case 3:
                xb1Var.r(jl0Var);
                return;
            default:
                xb1Var.r(jl0Var);
                return;
        }
    }

    public /* synthetic */ c91(xb1 xb1Var, jl0 jl0Var, byte b) {
        this.c = b;
        this.e = xb1Var;
        this.d = jl0Var;
    }
}
