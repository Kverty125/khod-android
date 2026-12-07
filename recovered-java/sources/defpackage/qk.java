package defpackage;

import android.content.ContextWrapper;
import android.graphics.Rect;
import com.aero.khod.R;
import com.chess.assistant.CaptureService;
import com.chess.assistant.ChessAccessibilityService;
import java.util.Arrays;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qk implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ int d;
    public final /* synthetic */ String e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ qk(wk wkVar, int i, String str, xi xiVar, rk rkVar) {
        this.c = (byte) 0;
        this.f = wkVar;
        this.d = i;
        this.e = str;
        this.g = xiVar;
        this.h = rkVar;
    }

    @Override // defpackage.gk0
    public final Object a() {
        v10 v10Var;
        int i;
        tk1 tk1VarB;
        qp0 qp0VarV;
        byte b = 0;
        switch (this.c) {
            case 0:
                wk wkVar = (wk) this.f;
                int i2 = this.d;
                String str = this.e;
                xi xiVar = (xi) this.g;
                rk rkVar = (rk) this.h;
                yg1 yg1Var = (yg1) wkVar.kk(new wj(wkVar, xiVar, b));
                xi xiVar2 = (xi) yg1Var.c;
                yl ylVar = (yl) yg1Var.d;
                wkVar.c1(i2, new a9(wkVar, rkVar, xiVar, xiVar2, (byte) 1));
                u10 u10Var = wkVar.oo;
                List listF = wkVar.b.f(str);
                if (u10Var == null || ylVar == null) {
                    v10Var = null;
                } else {
                    v10 v10VarD = u10Var.d(ylVar.a, ylVar.b, ylVar.c, listF, str, true, wkVar.b.ii(str, listF));
                    listF = listF;
                    v10Var = v10VarD;
                }
                wkVar.c1(i2, new xj(rkVar, v10Var, v10Var != null ? wk.b1(v10Var) : null, xiVar2, listF, wkVar));
                return zb2.a;
            case 1:
                CaptureService captureService = (CaptureService) this.f;
                int i3 = this.d;
                kq kqVar = (kq) this.g;
                String str2 = this.e;
                vk1 vk1Var = (vk1) this.h;
                zi1 zi1Var = captureService.yy;
                synchronized (zi1Var) {
                    i = zi1Var.g;
                }
                if (i3 == i) {
                    if (vk1Var == null) {
                        captureService.zz.b(null);
                    } else {
                        zi1 zi1Var2 = captureService.yy;
                        synchronized (zi1Var2) {
                            if (i3 == zi1Var2.g && zi1Var2.a.length() != 0) {
                                zi1Var2.d = vk1Var;
                                captureService.zz.b(vk1Var);
                                vk1Var.c.size();
                                vk1Var.e.size();
                                String.format("%.2f", Arrays.copyOf(new Object[]{Double.valueOf(vk1Var.a().b)}, 1));
                                tk1 tk1VarB2 = vk1Var.b();
                                if (tk1VarB2 != null && (tk1VarB = vk1Var.b()) != null && ((vk1Var.b == 1 || ((vk1Var.a().b >= 0.599999999d && vk1Var.d >= 80) || (tk1VarB.h && vk1Var.a().b >= 0.499999999d))) && !captureService.m0 && captureService.T && !captureService.V && !captureService.r3 && !captureService.oo() && captureService.u0() && (((qp0VarV = captureService.V()) == null || !qp0VarV.c(str2)) && !captureService.y && !captureService.Q && yq0.a(captureService.k2, (String) kqVar.d) && yq0.a(captureService.j4, (String) kqVar.e) && yq0.a(captureService.u2, (String) kqVar.f) && yq0.a(captureService.G, (Rect) kqVar.h) && captureService.q2 && captureService.q0 == 0))) {
                                    List listAs = y8.as(CaptureService.x(tk1VarB2.c, (Rect) kqVar.h, kqVar.c));
                                    int iIntValue = ((Number) listAs.get(0)).intValue();
                                    int iIntValue2 = ((Number) listAs.get(1)).intValue();
                                    int iIntValue3 = ((Number) listAs.get(2)).intValue();
                                    int iIntValue4 = ((Number) listAs.get(3)).intValue();
                                    tf1 tf1VarKk = CaptureService.kk(captureService);
                                    float f = iIntValue4;
                                    List list = n12.a;
                                    int iG = tf1VarKk.g(n12.c((String) kqVar.g), false);
                                    String string = captureService.getString(R.string.rb_s_conditional_label, captureService.j2(str2, tk1VarB2.a), captureService.j2(tk1VarB2.f, tk1VarB2.c));
                                    string.getClass();
                                    captureService.u.post(new hk(captureService, i3, tk1VarB2, new lg1(iIntValue, iIntValue2, iIntValue3, f, iG, string, ((Rect) kqVar.h).width() / 8.0f)));
                                }
                            }
                        }
                    }
                }
                return zb2.a;
            case 2:
                int i4 = this.d;
                CaptureService captureService2 = (CaptureService) this.f;
                String str3 = this.e;
                mq mqVar = (mq) this.g;
                Exception exc = (Exception) this.h;
                zb2 zb2Var = zb2.a;
                if (i4 == captureService2.on.get()) {
                    g72 g72Var = captureService2.jj;
                    if (g72Var == null) {
                        yq0.d2("telemetry");
                        throw null;
                    }
                    if (yq0.a(str3, g72Var.f)) {
                        captureService2.no = "";
                        captureService2.c(exc, mqVar.a, "search");
                    }
                }
                return zb2Var;
            case 3:
                CaptureService captureService3 = (CaptureService) this.f;
                mq mqVar2 = (mq) this.g;
                i22 i22Var = (i22) this.h;
                int i5 = this.d;
                String str4 = this.e;
                g72 g72Var2 = captureService3.jj;
                if (g72Var2 == null) {
                    yq0.d2("telemetry");
                    throw null;
                }
                if (yq0.a(str4, g72Var2.f) && i5 == captureService3.on.get() && !captureService3.Q) {
                    ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
                    if (ks1.d3() && yq0.a(mqVar2.a, captureService3.l4) && i22Var.d.length() >= 4) {
                        try {
                            captureService3.ii(mqVar2, i22Var, true, false);
                            break;
                        } catch (Exception unused) {
                        }
                    }
                }
                return zb2.a;
            default:
                int i6 = this.d;
                bd1 bd1Var = (bd1) this.f;
                String str5 = this.e;
                Integer num = (Integer) this.g;
                Map<String, a90> map = (Map) this.h;
                if (i6 == bd1Var.j1 && bd1Var.j3) {
                    kw0 kw0Var = bd1Var.qq;
                    if (kw0Var == null) {
                        yq0.d2("game");
                        throw null;
                    }
                    if (kw0Var.h().equals(str5)) {
                        z51 z51Var = bd1Var.tt;
                        if (z51Var != null) {
                            if (yq0.a(z51Var.getSelected(), num) && bd1Var.c(x91.e)) {
                                z51 z51Var2 = bd1Var.tt;
                                if (z51Var2 != null) {
                                    z51Var2.setDrawRisks(map);
                                    z51 z51Var3 = bd1Var.tt;
                                    if (z51Var3 != null) {
                                        z51Var3.h();
                                    }
                                }
                            }
                        }
                        yq0.d2("board");
                        throw null;
                    }
                }
                return zb2.a;
        }
    }

    public /* synthetic */ qk(int i, ContextWrapper contextWrapper, String str, Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = i;
        this.f = contextWrapper;
        this.e = str;
        this.g = obj;
        this.h = obj2;
    }

    public /* synthetic */ qk(CaptureService captureService, int i, kq kqVar, String str, vk1 vk1Var) {
        this.c = (byte) 1;
        this.f = captureService;
        this.d = i;
        this.g = kqVar;
        this.e = str;
        this.h = vk1Var;
    }

    public /* synthetic */ qk(CaptureService captureService, mq mqVar, i22 i22Var, int i, String str) {
        this.c = (byte) 3;
        this.f = captureService;
        this.g = mqVar;
        this.h = i22Var;
        this.d = i;
        this.e = str;
    }
}
