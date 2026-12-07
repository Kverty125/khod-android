package defpackage;

import com.aero.khod.R;
import com.chess.assistant.CaptureService;
import com.chess.assistant.ChessAccessibilityService;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wj implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ wk d;
    public final /* synthetic */ xi e;

    public /* synthetic */ wj(wk wkVar, xi xiVar, byte b) {
        this.c = b;
        this.d = wkVar;
        this.e = xiVar;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00fe  */
    @Override // defpackage.gk0
    public final Object a() {
        double d;
        double d2;
        Object or1Var;
        double d3;
        double d4;
        switch (this.c) {
            case 0:
                wk wkVar = this.d;
                xi xiVar = this.e;
                ak1 ak1Var = wkVar.a;
                ak1Var.getClass();
                gq1 gq1Var = fw.a;
                String strC = fw.c(((CaptureService) ak1Var.e).k2);
                if (strC != null) {
                    ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
                    xt1 xt1VarC1 = ks1.c1(strC, false);
                    if (xt1VarC1 != null) {
                        try {
                            yt1 yt1Var = xt1VarC1.c;
                            int i = yt1Var.a;
                            int i2 = yt1Var.b;
                            float f = xiVar.a;
                            float f2 = xt1VarC1.d;
                            double d5 = f - f2;
                            float f3 = xiVar.b;
                            float f4 = xt1VarC1.e;
                            double d6 = f3 - f4;
                            double d7 = xiVar.c - f2;
                            double d8 = xiVar.d - f4;
                            double d9 = ((d8 - d6) + (d7 - d5)) / 2.0d;
                            try {
                                double[] dArr = lx0.a;
                                d = d5;
                                d2 = d6;
                                try {
                                    or1Var = lx0.f(yt1Var, d, d2, d7, d8);
                                } catch (Throwable th) {
                                    th = th;
                                    or1Var = new or1(th);
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                d = d5;
                                d2 = d6;
                            }
                            if (or1Var instanceof or1) {
                                or1Var = null;
                            }
                            hx0 hx0Var = (hx0) or1Var;
                            if (hx0Var == null || hx0Var.d < 5.0d || hx0Var.e < 0.8d || hx0Var.f > 0.25d) {
                                d3 = d;
                                d4 = d2;
                            } else {
                                double d10 = hx0Var.c;
                                if (d10 <= 8.0d || Math.abs(d10 - d9) > 0.15d * d9) {
                                    d3 = d;
                                    d4 = d2;
                                } else {
                                    double d11 = 0.1d * d9;
                                    if (Math.abs(hx0Var.a - d) > d11 || Math.abs(hx0Var.b - d2) > d11) {
                                        d3 = d;
                                        d4 = d2;
                                    } else {
                                        double d12 = hx0Var.a;
                                        d4 = hx0Var.b;
                                        d3 = d12;
                                        d9 = hx0Var.c;
                                    }
                                }
                            }
                            double dMin = Math.min(i, i2);
                            if (d9 <= dMin) {
                                dMin = d9;
                            }
                            double dH = v41.h(d3, 0.0d, ((double) i) - dMin);
                            double dH2 = v41.h(d4, 0.0d, ((double) i2) - dMin);
                            float f5 = (float) (dMin / 8.0d);
                            fn0 fn0Var = ((CaptureService) ak1Var.e).Y2;
                            ph phVar = new ph((float) dH, (float) dH2, f5, f5, 0, 48);
                            fn0Var.getClass();
                            fn0Var.rr = new yg1(phVar, new yg1(Integer.valueOf(i), Integer.valueOf(i2)));
                            ((CaptureService) ak1Var.e).T0(strC);
                            double d13 = xt1VarC1.d;
                            double d14 = xt1VarC1.e;
                            xiVar = new xi((float) (dH + d13), (float) (dH2 + d14), (float) (dH + dMin + d13), (float) (dH2 + dMin + d14));
                        } finally {
                            xt1VarC1.close();
                        }
                    }
                    break;
                }
                return new yg1(xiVar, wkVar.a.d(xiVar));
            case 1:
                return this.d.a.d(this.e);
            default:
                wk wkVar2 = this.d;
                xi xiVar2 = this.e;
                wkVar2.ll(false);
                wk.a3(wkVar2, new bi1(ai1.f, wkVar2.b3(R.string.calib_unread, new Object[0]), null, (char) 0, null, 60), xiVar2);
                return zb2.a;
        }
    }
}
