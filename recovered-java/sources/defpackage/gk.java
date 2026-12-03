package defpackage;

import android.content.ContextWrapper;
import android.graphics.Rect;
import com.aero.khod.R;
import com.chess.assistant.CaptureService;
import com.chess.assistant.ChessAccessibilityService;
import java.util.Arrays;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gk implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ int d;
    public final /* synthetic */ String e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ gk(nk nkVar, int i, String str, ri riVar, ik ikVar) {
        this.c = (byte) 0;
        this.f = nkVar;
        this.d = i;
        this.e = str;
        this.g = riVar;
        this.h = ikVar;
    }

    @Override // defpackage.uj0
    public final Object a() {
        o10 o10Var;
        int i;
        ej1 ej1VarB;
        byte b = 0;
        switch (this.c) {
            case 0:
                nk nkVar = (nk) this.f;
                int i2 = this.d;
                String str = this.e;
                ri riVar = (ri) this.g;
                ik ikVar = (ik) this.h;
                nf1 nf1Var = (nf1) nkVar.kk(new oj(nkVar, riVar, b));
                ri riVar2 = (ri) nf1Var.c;
                ql qlVar = (ql) nf1Var.d;
                nkVar.b3(i2, new a9(nkVar, ikVar, riVar, riVar2, (byte) 1));
                oi1 oi1Var = nkVar.oo;
                List listE = nkVar.b.e(str);
                if (oi1Var == null || qlVar == null) {
                    o10Var = null;
                } else {
                    o10 o10VarC1 = oi1Var.c1(qlVar.a, qlVar.b, qlVar.c, listE, str, true, nkVar.b.f(str, listE));
                    listE = listE;
                    o10Var = o10VarC1;
                }
                nkVar.b3(i2, new pj(ikVar, o10Var, o10Var != null ? nk.b0(o10Var) : null, riVar2, listE, nkVar));
                return da2.a;
            case 1:
                CaptureService captureService = (CaptureService) this.f;
                int i3 = this.d;
                jl jlVar = (jl) this.g;
                String str2 = this.e;
                gj1 gj1Var = (gj1) this.h;
                ph1 ph1Var = captureService.vv;
                synchronized (ph1Var) {
                    i = ph1Var.g;
                }
                if (i3 == i) {
                    if (gj1Var == null) {
                        captureService.ww.c(null);
                    } else {
                        ph1 ph1Var2 = captureService.vv;
                        synchronized (ph1Var2) {
                            if (i3 == ph1Var2.g && ph1Var2.a.length() != 0) {
                                ph1Var2.d = gj1Var;
                                captureService.ww.c(gj1Var);
                                gj1Var.c.size();
                                gj1Var.e.size();
                                String.format("%.2f", Arrays.copyOf(new Object[]{Double.valueOf(gj1Var.a().b)}, 1));
                                ej1 ej1VarB2 = gj1Var.b();
                                if (ej1VarB2 != null && (ej1VarB = gj1Var.b()) != null && ((gj1Var.b == 1 || ((gj1Var.a().b >= 0.599999999d && gj1Var.d >= 80) || (ej1VarB.h && gj1Var.a().b >= 0.499999999d))) && !captureService.Y && captureService.P && !captureService.R && !captureService.m3 && !captureService.P1() && captureService.n0() && !captureService.u && !captureService.M && jq0.b(captureService.V1, (String) jlVar.d) && jq0.b(captureService.e4, (String) jlVar.f) && jq0.b(captureService.p2, (String) jlVar.g) && jq0.b(captureService.C, (Rect) jlVar.e) && captureService.l2 && captureService.m0 == 0)) {
                                    List listIn = y8.in(CaptureService.r(ej1VarB2.c, (Rect) jlVar.e, jlVar.c));
                                    int iIntValue = ((Number) listIn.get(0)).intValue();
                                    int iIntValue2 = ((Number) listIn.get(1)).intValue();
                                    int iIntValue3 = ((Number) listIn.get(2)).intValue();
                                    int iIntValue4 = ((Number) listIn.get(3)).intValue();
                                    je1 je1VarIi = CaptureService.ii(captureService);
                                    float f = iIntValue4;
                                    List list = pz1.a;
                                    int iG = je1VarIi.g(pz1.c((String) jlVar.h), false);
                                    String string = captureService.getString(R.string.rb_s_conditional_label, captureService.i1(str2, ej1VarB2.a), captureService.i1(ej1VarB2.f, ej1VarB2.c));
                                    string.getClass();
                                    captureService.q.post(new yj(captureService, i3, ej1VarB2, new af1(iIntValue, iIntValue2, iIntValue3, f, iG, string, ((Rect) jlVar.e).width() / 8.0f)));
                                }
                            }
                        }
                    }
                }
                return da2.a;
            case 2:
                int i4 = this.d;
                CaptureService captureService2 = (CaptureService) this.f;
                String str3 = this.e;
                dq dqVar = (dq) this.g;
                Exception exc = (Exception) this.h;
                da2 da2Var = da2.a;
                if (i4 == captureService2.j3.get()) {
                    j52 j52Var = captureService2.jj;
                    if (j52Var == null) {
                        jq0.c3("telemetry");
                        throw null;
                    }
                    if (jq0.b(str3, j52Var.f)) {
                        captureService2.go = "";
                        captureService2.c(exc, dqVar.a, "search");
                    }
                }
                return da2Var;
            case 3:
                CaptureService captureService3 = (CaptureService) this.f;
                dq dqVar2 = (dq) this.g;
                k02 k02Var = (k02) this.h;
                int i5 = this.d;
                String str4 = this.e;
                j52 j52Var2 = captureService3.jj;
                if (j52Var2 == null) {
                    jq0.c3("telemetry");
                    throw null;
                }
                if (jq0.b(str4, j52Var2.f) && i5 == captureService3.j3.get() && !captureService3.M) {
                    ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.c3;
                    if (uq1.h1() && jq0.b(dqVar2.a, captureService3.g4) && k02Var.d.length() >= 4) {
                        try {
                            captureService3.g(dqVar2, k02Var, true, false);
                            break;
                        } catch (Exception unused) {
                        }
                    }
                }
                return da2.a;
            default:
                int i6 = this.d;
                xb1 xb1Var = (xb1) this.f;
                String str5 = this.e;
                Integer num = (Integer) this.g;
                Map<String, t80> map = (Map) this.h;
                if (i6 == xb1Var.j1 && xb1Var.j3) {
                    vv0 vv0Var = xb1Var.qq;
                    if (vv0Var == null) {
                        jq0.c3("game");
                        throw null;
                    }
                    if (vv0Var.h().equals(str5)) {
                        h51 h51Var = xb1Var.tt;
                        if (h51Var != null) {
                            if (jq0.b(h51Var.getSelected(), num) && xb1Var.c(w81.e)) {
                                h51 h51Var2 = xb1Var.tt;
                                if (h51Var2 != null) {
                                    h51Var2.setDrawRisks(map);
                                    h51 h51Var3 = xb1Var.tt;
                                    if (h51Var3 != null) {
                                        h51Var3.h();
                                    }
                                }
                            }
                        }
                        jq0.c3("board");
                        throw null;
                    }
                }
                return da2.a;
        }
    }

    public /* synthetic */ gk(int i, ContextWrapper contextWrapper, String str, Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = i;
        this.f = contextWrapper;
        this.e = str;
        this.g = obj;
        this.h = obj2;
    }

    public /* synthetic */ gk(CaptureService captureService, int i, jl jlVar, String str, gj1 gj1Var) {
        this.c = (byte) 1;
        this.f = captureService;
        this.d = i;
        this.g = jlVar;
        this.e = str;
        this.h = gj1Var;
    }

    public /* synthetic */ gk(CaptureService captureService, dq dqVar, k02 k02Var, int i, String str) {
        this.c = (byte) 3;
        this.f = captureService;
        this.g = dqVar;
        this.h = k02Var;
        this.d = i;
        this.e = str;
    }
}
