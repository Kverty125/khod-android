package defpackage;

import android.content.ContextWrapper;
import android.graphics.Rect;
import com.aero.khod.R;
import com.chess.assistant.CaptureService;
import com.chess.assistant.ChessAccessibilityService;
import java.util.Arrays;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sk implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ int d;
    public final /* synthetic */ String e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ sk(yk ykVar, int i, String str, zi ziVar, tk tkVar) {
        this.c = (byte) 0;
        this.f = ykVar;
        this.d = i;
        this.e = str;
        this.g = ziVar;
        this.h = tkVar;
    }

    @Override // defpackage.hk0
    public final Object a() {
        w10 w10Var;
        int i;
        zk1 zk1VarB;
        rp0 rp0VarW;
        byte b = 0;
        switch (this.c) {
            case 0:
                yk ykVar = (yk) this.f;
                int i2 = this.d;
                String str = this.e;
                zi ziVar = (zi) this.g;
                tk tkVar = (tk) this.h;
                dh1 dh1Var = (dh1) ykVar.kk(new yj(ykVar, ziVar, b));
                zi ziVar2 = (zi) dh1Var.c;
                am amVar = (am) dh1Var.d;
                ykVar.c1(i2, new c9(ykVar, tkVar, ziVar, ziVar2, (byte) 1));
                v10 v10Var = ykVar.oo;
                List listF = ykVar.b.f(str);
                if (v10Var == null || amVar == null) {
                    w10Var = null;
                } else {
                    w10 w10VarD = v10Var.d(amVar.a, amVar.b, amVar.c, listF, str, true, ykVar.b.ii(str, listF));
                    listF = listF;
                    w10Var = w10VarD;
                }
                ykVar.c1(i2, new zj(tkVar, w10Var, w10Var != null ? yk.b1(w10Var) : null, ziVar2, listF, ykVar));
                return qc2.a;
            case 1:
                CaptureService captureService = (CaptureService) this.f;
                int i3 = this.d;
                mq mqVar = (mq) this.g;
                String str2 = this.e;
                bl1 bl1Var = (bl1) this.h;
                ej1 ej1Var = captureService.yy;
                synchronized (ej1Var) {
                    i = ej1Var.g;
                }
                if (i3 == i) {
                    if (bl1Var == null) {
                        captureService.zz.b(null);
                    } else {
                        ej1 ej1Var2 = captureService.yy;
                        synchronized (ej1Var2) {
                            if (i3 == ej1Var2.g && ej1Var2.a.length() != 0) {
                                ej1Var2.d = bl1Var;
                                captureService.zz.b(bl1Var);
                                bl1Var.c.size();
                                bl1Var.e.size();
                                String.format("%.2f", Arrays.copyOf(new Object[]{Double.valueOf(bl1Var.a().b)}, 1));
                                zk1 zk1VarB2 = bl1Var.b();
                                if (zk1VarB2 != null && (zk1VarB = bl1Var.b()) != null && ((bl1Var.b == 1 || ((bl1Var.a().b >= 0.599999999d && bl1Var.d >= 80) || (zk1VarB.h && bl1Var.a().b >= 0.499999999d))) && !captureService.m0 && captureService.T && !captureService.V && !captureService.r3 && !captureService.oo() && captureService.v0() && (((rp0VarW = captureService.W()) == null || !rp0VarW.c(str2)) && !captureService.y && !captureService.Q && zq0.a(captureService.k2, (String) mqVar.d) && zq0.a(captureService.j4, (String) mqVar.e) && zq0.a(captureService.u2, (String) mqVar.f) && zq0.a(captureService.G, (Rect) mqVar.h) && captureService.q2 && captureService.q0 == 0))) {
                                    List listAs = a9.as(CaptureService.x(zk1VarB2.c, (Rect) mqVar.h, mqVar.c));
                                    int iIntValue = ((Number) listAs.get(0)).intValue();
                                    int iIntValue2 = ((Number) listAs.get(1)).intValue();
                                    int iIntValue3 = ((Number) listAs.get(2)).intValue();
                                    int iIntValue4 = ((Number) listAs.get(3)).intValue();
                                    yf1 yf1VarKk = CaptureService.kk(captureService);
                                    float f = iIntValue4;
                                    List list = d22.a;
                                    int iG = yf1VarKk.g(d22.c((String) mqVar.g), false);
                                    String string = captureService.getString(R.string.rb_s_conditional_label, captureService.j2(str2, zk1VarB2.a), captureService.j2(zk1VarB2.f, zk1VarB2.c));
                                    string.getClass();
                                    captureService.u.post(new jk(captureService, i3, zk1VarB2, new qg1(iIntValue, iIntValue2, iIntValue3, f, iG, string, ((Rect) mqVar.h).width() / 8.0f)));
                                }
                            }
                        }
                    }
                }
                return qc2.a;
            case 2:
                int i4 = this.d;
                CaptureService captureService2 = (CaptureService) this.f;
                String str3 = this.e;
                oq oqVar = (oq) this.g;
                Exception exc = (Exception) this.h;
                qc2 qc2Var = qc2.a;
                if (i4 == captureService2.on.get()) {
                    w72 w72Var = captureService2.jj;
                    if (w72Var == null) {
                        zq0.d2("telemetry");
                        throw null;
                    }
                    if (zq0.a(str3, w72Var.f)) {
                        captureService2.no = "";
                        captureService2.c(exc, oqVar.a, "search");
                    }
                }
                return qc2Var;
            case 3:
                CaptureService captureService3 = (CaptureService) this.f;
                oq oqVar2 = (oq) this.g;
                y22 y22Var = (y22) this.h;
                int i5 = this.d;
                String str4 = this.e;
                w72 w72Var2 = captureService3.jj;
                if (w72Var2 == null) {
                    zq0.d2("telemetry");
                    throw null;
                }
                if (zq0.a(str4, w72Var2.f) && i5 == captureService3.on.get() && !captureService3.Q) {
                    ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
                    if (qs1.d3() && zq0.a(oqVar2.a, captureService3.l4) && y22Var.d.length() >= 4) {
                        try {
                            captureService3.ii(oqVar2, y22Var, true, false);
                            break;
                        } catch (Exception unused) {
                        }
                    }
                }
                return qc2.a;
            default:
                int i6 = this.d;
                gd1 gd1Var = (gd1) this.f;
                String str5 = this.e;
                Integer num = (Integer) this.g;
                Map<String, b90> map = (Map) this.h;
                if (i6 == gd1Var.j1 && gd1Var.j3) {
                    nw0 nw0Var = gd1Var.qq;
                    if (nw0Var == null) {
                        zq0.d2("game");
                        throw null;
                    }
                    if (nw0Var.h().equals(str5)) {
                        e61 e61Var = gd1Var.tt;
                        if (e61Var != null) {
                            if (zq0.a(e61Var.getSelected(), num) && gd1Var.c(ca1.e)) {
                                e61 e61Var2 = gd1Var.tt;
                                if (e61Var2 != null) {
                                    e61Var2.setDrawRisks(map);
                                    e61 e61Var3 = gd1Var.tt;
                                    if (e61Var3 != null) {
                                        e61Var3.h();
                                    }
                                }
                            }
                        }
                        zq0.d2("board");
                        throw null;
                    }
                }
                return qc2.a;
        }
    }

    public /* synthetic */ sk(int i, ContextWrapper contextWrapper, String str, Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = i;
        this.f = contextWrapper;
        this.e = str;
        this.g = obj;
        this.h = obj2;
    }

    public /* synthetic */ sk(CaptureService captureService, int i, mq mqVar, String str, bl1 bl1Var) {
        this.c = (byte) 1;
        this.f = captureService;
        this.d = i;
        this.g = mqVar;
        this.e = str;
        this.h = bl1Var;
    }

    public /* synthetic */ sk(CaptureService captureService, oq oqVar, y22 y22Var, int i, String str) {
        this.c = (byte) 3;
        this.f = captureService;
        this.g = oqVar;
        this.h = y22Var;
        this.d = i;
        this.e = str;
    }
}
