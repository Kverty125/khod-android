package defpackage;

import com.aero.khod.R;
import com.chess.assistant.CaptureService;
import com.chess.assistant.ChessAccessibilityService;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yj implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ yk d;
    public final /* synthetic */ zi e;

    public /* synthetic */ yj(yk ykVar, zi ziVar, byte b) {
        this.c = b;
        this.d = ykVar;
        this.e = ziVar;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00fe  */
    @Override // defpackage.hk0
    public final Object a() {
        double d;
        double d2;
        Object ur1Var;
        double d3;
        double d4;
        switch (this.c) {
            case 0:
                yk ykVar = this.d;
                zi ziVar = this.e;
                fk1 fk1Var = ykVar.a;
                fk1Var.getClass();
                mq1 mq1Var = gw.a;
                String strC = gw.c(((CaptureService) fk1Var.e).k2);
                if (strC != null) {
                    ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
                    du1 du1VarC1 = qs1.c1(strC, false);
                    if (du1VarC1 != null) {
                        try {
                            eu1 eu1Var = du1VarC1.c;
                            int i = eu1Var.a;
                            int i2 = eu1Var.b;
                            float f = ziVar.a;
                            float f2 = du1VarC1.d;
                            double d5 = f - f2;
                            float f3 = ziVar.b;
                            float f4 = du1VarC1.e;
                            double d6 = f3 - f4;
                            double d7 = ziVar.c - f2;
                            double d8 = ziVar.d - f4;
                            double d9 = ((d8 - d6) + (d7 - d5)) / 2.0d;
                            try {
                                double[] dArr = px0.a;
                                d = d5;
                                d2 = d6;
                                try {
                                    ur1Var = px0.f(eu1Var, d, d2, d7, d8);
                                } catch (Throwable th) {
                                    th = th;
                                    ur1Var = new ur1(th);
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                d = d5;
                                d2 = d6;
                            }
                            if (ur1Var instanceof ur1) {
                                ur1Var = null;
                            }
                            lx0 lx0Var = (lx0) ur1Var;
                            if (lx0Var == null || lx0Var.d < 5.0d || lx0Var.e < 0.8d || lx0Var.f > 0.25d) {
                                d3 = d;
                                d4 = d2;
                            } else {
                                double d10 = lx0Var.c;
                                if (d10 <= 8.0d || Math.abs(d10 - d9) > 0.15d * d9) {
                                    d3 = d;
                                    d4 = d2;
                                } else {
                                    double d11 = 0.1d * d9;
                                    if (Math.abs(lx0Var.a - d) > d11 || Math.abs(lx0Var.b - d2) > d11) {
                                        d3 = d;
                                        d4 = d2;
                                    } else {
                                        double d12 = lx0Var.a;
                                        d4 = lx0Var.b;
                                        d3 = d12;
                                        d9 = lx0Var.c;
                                    }
                                }
                            }
                            double dMin = Math.min(i, i2);
                            if (d9 <= dMin) {
                                dMin = d9;
                            }
                            double dH = a51.h(d3, 0.0d, ((double) i) - dMin);
                            double dH2 = a51.h(d4, 0.0d, ((double) i2) - dMin);
                            float f5 = (float) (dMin / 8.0d);
                            gn0 gn0Var = ((CaptureService) fk1Var.e).Y2;
                            rh rhVar = new rh((float) dH, (float) dH2, f5, f5, 0, 48);
                            gn0Var.getClass();
                            gn0Var.rr = new dh1(rhVar, new dh1(Integer.valueOf(i), Integer.valueOf(i2)));
                            ((CaptureService) fk1Var.e).U0(strC);
                            double d13 = du1VarC1.d;
                            double d14 = du1VarC1.e;
                            ziVar = new zi((float) (dH + d13), (float) (dH2 + d14), (float) (dH + dMin + d13), (float) (dH2 + dMin + d14));
                        } finally {
                            du1VarC1.close();
                        }
                    }
                    break;
                }
                return new dh1(ziVar, ykVar.a.d(ziVar));
            case 1:
                return this.d.a.d(this.e);
            default:
                yk ykVar2 = this.d;
                zi ziVar2 = this.e;
                ykVar2.ll(false);
                yk.a3(ykVar2, new gi1(fi1.f, ykVar2.b3(R.string.calib_unread, new Object[0]), null, (char) 0, null, 60), ziVar2);
                return qc2.a;
        }
    }
}
