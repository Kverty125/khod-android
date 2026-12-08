package defpackage;

import android.content.DialogInterface;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ia1 implements DialogInterface.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ wl0 d;
    public final /* synthetic */ gd1 e;

    public /* synthetic */ ia1(wl0 wl0Var, gd1 gd1Var) {
        this.c = (byte) 1;
        this.d = wl0Var;
        this.e = gd1Var;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) throws Throwable {
        String str;
        String strD;
        byte b = this.c;
        wl0 wl0Var = this.d;
        gd1 gd1Var = this.e;
        switch (b) {
            case 0:
                gd1Var.q();
                gd1Var.no = wl0Var;
                if (gd1Var.W == null) {
                    gd1Var.W = bi.ANALYSIS;
                }
                e61 e61Var = gd1Var.tt;
                if (e61Var == null) {
                    zq0.d2("board");
                    throw null;
                }
                e61Var.setFlipped(wl0Var.f == 1);
                gd1Var.w(i + 1);
                return;
            case 1:
                wl0 wl0Var2 = this.d;
                if (i == 1) {
                    str = "json";
                } else {
                    str = zq0.a(wl0Var2.b, "chess") ? "pgn" : "pdn";
                }
                String str2 = str;
                if (i == 1) {
                    strD = wl0Var2.b();
                } else {
                    strD = zq0.a(wl0Var2.b, "chess") ? h82.d(wl0Var2) : h82.c(wl0Var2);
                }
                String str3 = strD;
                gd1 gd1Var2 = this.e;
                yr.vv(sb2.ss(gd1Var2.a), null, new oc1(i, wl0Var2, gd1Var2, str3, str2, null), 3);
                return;
            case 2:
                w1 w1Var = new w1(gd1Var);
                w1Var.ii(R.string.native_analysis_replace);
                w1Var.ll(R.string.native_analysis_redo, new ia1(gd1Var, wl0Var, (byte) 4));
                w1Var.jj(R.string.native_cancel, null);
                w1Var.nn();
                return;
            case 3:
                gd1Var.t(wl0Var);
                return;
            default:
                gd1Var.t(wl0Var);
                return;
        }
    }

    public /* synthetic */ ia1(gd1 gd1Var, wl0 wl0Var, byte b) {
        this.c = b;
        this.e = gd1Var;
        this.d = wl0Var;
    }
}
