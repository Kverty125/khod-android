package defpackage;

import com.aero.khod.R;
import com.chess.assistant.CaptureService;
import com.chess.assistant.ChessAccessibilityService;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oj implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ nk d;
    public final /* synthetic */ ri e;

    public /* synthetic */ oj(nk nkVar, ri riVar, byte b) {
        this.c = b;
        this.d = nkVar;
        this.e = riVar;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00fe  */
    @Override // defpackage.uj0
    public final Object a() {
        double d;
        double d2;
        Object yp1Var;
        double d3;
        double d4;
        switch (this.c) {
            case 0:
                nk nkVar = this.d;
                ri riVar = this.e;
                oi1 oi1Var = nkVar.a;
                oi1Var.getClass();
                qo1 qo1Var = yv.a;
                String strC = yv.c(((CaptureService) oi1Var.d).V1);
                if (strC != null) {
                    ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.c3;
                    hs1 hs1VarE3 = uq1.e3(strC, false);
                    if (hs1VarE3 != null) {
                        try {
                            is1 is1Var = hs1VarE3.c;
                            int i = is1Var.a;
                            int i2 = is1Var.b;
                            float f = riVar.a;
                            float f2 = hs1VarE3.d;
                            double d5 = f - f2;
                            float f3 = riVar.b;
                            float f4 = hs1VarE3.e;
                            double d6 = f3 - f4;
                            double d7 = riVar.c - f2;
                            double d8 = riVar.d - f4;
                            double d9 = ((d8 - d6) + (d7 - d5)) / 2.0d;
                            try {
                                double[] dArr = ww0.a;
                                d = d5;
                                d2 = d6;
                                try {
                                    yp1Var = ww0.f(is1Var, d, d2, d7, d8);
                                } catch (Throwable th) {
                                    th = th;
                                    yp1Var = new yp1(th);
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                d = d5;
                                d2 = d6;
                            }
                            if (yp1Var instanceof yp1) {
                                yp1Var = null;
                            }
                            sw0 sw0Var = (sw0) yp1Var;
                            if (sw0Var == null || sw0Var.d < 5.0d || sw0Var.e < 0.8d || sw0Var.f > 0.25d) {
                                d3 = d;
                                d4 = d2;
                            } else {
                                double d10 = sw0Var.c;
                                if (d10 <= 8.0d || Math.abs(d10 - d9) > 0.15d * d9) {
                                    d3 = d;
                                    d4 = d2;
                                } else {
                                    double d11 = 0.1d * d9;
                                    if (Math.abs(sw0Var.a - d) > d11 || Math.abs(sw0Var.b - d2) > d11) {
                                        d3 = d;
                                        d4 = d2;
                                    } else {
                                        double d12 = sw0Var.a;
                                        d4 = sw0Var.b;
                                        d3 = d12;
                                        d9 = sw0Var.c;
                                    }
                                }
                            }
                            double dMin = Math.min(i, i2);
                            if (d9 <= dMin) {
                                dMin = d9;
                            }
                            double dJj = lr.jj(d3, 0.0d, ((double) i) - dMin);
                            double dJj2 = lr.jj(d4, 0.0d, ((double) i2) - dMin);
                            float f5 = (float) (dMin / 8.0d);
                            tm0 tm0Var = ((CaptureService) oi1Var.d).T2;
                            kh khVar = new kh((float) dJj, (float) dJj2, f5, f5, 0, 48);
                            tm0Var.getClass();
                            tm0Var.qq = new nf1(khVar, new nf1(Integer.valueOf(i), Integer.valueOf(i2)));
                            ((CaptureService) oi1Var.d).L0(strC);
                            double d13 = hs1VarE3.d;
                            double d14 = hs1VarE3.e;
                            riVar = new ri((float) (dJj + d13), (float) (dJj2 + d14), (float) (dJj + dMin + d13), (float) (dJj2 + dMin + d14));
                        } finally {
                            hs1VarE3.close();
                        }
                    }
                    break;
                }
                return new nf1(riVar, nkVar.a.c(riVar));
            case 1:
                return this.d.a.c(this.e);
            default:
                nk nkVar2 = this.d;
                ri riVar2 = this.e;
                nkVar2.ll(false);
                nk.a2(nkVar2, new qg1(pg1.f, nkVar2.b1(R.string.calib_unread, new Object[0]), null, (char) 0, null, 60), riVar2);
                return da2.a;
        }
    }
}
