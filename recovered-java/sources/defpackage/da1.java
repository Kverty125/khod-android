package defpackage;

import android.content.DialogInterface;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class da1 implements DialogInterface.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ vl0 d;
    public final /* synthetic */ bd1 e;

    public /* synthetic */ da1(vl0 vl0Var, bd1 bd1Var) {
        this.c = (byte) 1;
        this.d = vl0Var;
        this.e = bd1Var;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) throws Throwable {
        String str;
        String strD;
        byte b = this.c;
        vl0 vl0Var = this.d;
        bd1 bd1Var = this.e;
        switch (b) {
            case 0:
                bd1Var.q();
                bd1Var.no = vl0Var;
                if (bd1Var.W == null) {
                    bd1Var.W = zh.ANALYSIS;
                }
                z51 z51Var = bd1Var.tt;
                if (z51Var == null) {
                    yq0.d2("board");
                    throw null;
                }
                z51Var.setFlipped(vl0Var.f == 1);
                bd1Var.w(i + 1);
                return;
            case 1:
                vl0 vl0Var2 = this.d;
                if (i == 1) {
                    str = "json";
                } else {
                    str = yq0.a(vl0Var2.b, "chess") ? "pgn" : "pdn";
                }
                String str2 = str;
                if (i == 1) {
                    strD = vl0Var2.b();
                } else {
                    strD = yq0.a(vl0Var2.b, "chess") ? r72.d(vl0Var2) : r72.c(vl0Var2);
                }
                String str3 = strD;
                bd1 bd1Var2 = this.e;
                wr.vv(bb2.ss(bd1Var2.a), null, new jc1(i, vl0Var2, bd1Var2, str3, str2, null), 3);
                return;
            case 2:
                v1 v1Var = new v1(bd1Var);
                v1Var.ii(R.string.native_analysis_replace);
                v1Var.ll(R.string.native_analysis_redo, new da1(bd1Var, vl0Var, (byte) 4));
                v1Var.jj(R.string.native_cancel, null);
                v1Var.nn();
                return;
            case 3:
                bd1Var.t(vl0Var);
                return;
            default:
                bd1Var.t(vl0Var);
                return;
        }
    }

    public /* synthetic */ da1(bd1 bd1Var, vl0 vl0Var, byte b) {
        this.c = b;
        this.e = bd1Var;
        this.d = vl0Var;
    }
}
