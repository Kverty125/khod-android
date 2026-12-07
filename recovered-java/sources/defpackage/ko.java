package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Rect;
import com.chess.assistant.CaptureService;
import com.chess.assistant.engines.EngineMatchActivity;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ko implements Runnable {
    public final /* synthetic */ byte c = 1;
    public final /* synthetic */ Object d;
    public final /* synthetic */ String e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ ko(CaptureService captureService, String str, Rect rect, kh khVar, ArrayList arrayList) {
        this.d = captureService;
        this.e = str;
        this.f = rect;
        this.g = khVar;
        this.h = arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:109:0x0043 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:14:0x0060  */
    @Override // java.lang.Runnable
    public final void run() throws Exception {
        Object hl1Var;
        Object or1Var;
        Object obj;
        List list;
        String str;
        g11 g11VarB;
        String strXx;
        wt1 wt1Var;
        i11 i11Var;
        byte b = 6;
        switch (this.c) {
            case 0:
                String str2 = this.e;
                i50 i50Var = (i50) this.f;
                jo joVar = (jo) this.g;
                CaptureService captureService = (CaptureService) this.d;
                lq lqVar = (lq) this.h;
                boolean z = CaptureService.M5;
                try {
                    il1 il1Var = new il1(i50Var, joVar, 900000L, 7000 + System.currentTimeMillis());
                    try {
                        hl1Var = new gl1(rn0.uu(str2, il1Var));
                        break;
                    } catch (zk1 e) {
                        hl1Var = new hl1(e.c, il1Var.e);
                    }
                    captureService.S0(new f9(captureService, lqVar, hl1Var, b));
                    return;
                } catch (Exception unused) {
                    return;
                }
            case 1:
                CaptureService captureService2 = (CaptureService) this.d;
                String str3 = this.e;
                Rect rect = (Rect) this.f;
                kh khVar = (kh) this.g;
                ArrayList arrayList = (ArrayList) this.h;
                if (captureService2.y || captureService2.Q || !yq0.a(captureService2.l4, str3) || !yq0.a(captureService2.G, rect)) {
                    return;
                }
                sg1 sg1Var = captureService2.u4;
                if (sg1Var != null) {
                    sg1Var.setFeedback(khVar);
                }
                sg1 sg1Var2 = captureService2.u4;
                if (sg1Var2 != null) {
                    sg1Var2.setForks(arrayList);
                    return;
                }
                return;
            default:
                EngineMatchActivity engineMatchActivity = (EngineMatchActivity) this.f;
                String str4 = this.e;
                String str5 = (String) this.g;
                j11 j11Var = (j11) this.d;
                i11 i11Var2 = (i11) this.h;
                int i = EngineMatchActivity.f0;
                ib0 ib0Var = ib0.c;
                Context applicationContext = engineMatchActivity.getApplicationContext();
                applicationContext.getClass();
                h11 h11Var = new h11((Object) applicationContext, (Object) new ic0(engineMatchActivity, (byte) 2), (byte) 0);
                if (!m02.me(str4, "oex:")) {
                    list = ib0Var;
                    if (m02.me(str5, "oex:")) {
                        try {
                            Context applicationContext2 = engineMatchActivity.getApplicationContext();
                            applicationContext2.getClass();
                            or1Var = new if0(applicationContext2).a();
                        } catch (Throwable th) {
                            or1Var = new or1(th);
                        }
                        obj = ib0Var;
                        if (!(or1Var instanceof or1)) {
                            obj = or1Var;
                        }
                        list = (List) obj;
                    }
                    break;
                } else {
                    Context applicationContext3 = engineMatchActivity.getApplicationContext();
                    applicationContext3.getClass();
                    or1Var = new if0(applicationContext3).a();
                    obj = ib0Var;
                    if (!(or1Var instanceof or1)) {
                        obj = or1Var;
                    }
                    list = (List) obj;
                }
                tb0 tb0Var = new tb0(list);
                cq1 cq1Var = new cq1();
                String strVv = engineMatchActivity.vv(str4, engineMatchActivity.d3, tb0Var);
                String strVv2 = engineMatchActivity.vv(str5, engineMatchActivity.e0, tb0Var);
                ri1 ri1Var = new ri1(engineMatchActivity.d3, str4, engineMatchActivity.e1);
                dc0 dc0Var = engineMatchActivity.c3;
                if (dc0Var == null) {
                    yq0.d2("kind");
                    throw null;
                }
                String str6 = engineMatchActivity.d0;
                if (str6 == null) {
                    yq0.d2("rule");
                    throw null;
                }
                g11 g11VarB2 = h11Var.b(ri1Var, dc0Var, str6, tb0Var, strVv, new dq(cq1Var, (byte) 5));
                if (g11VarB2 != null) {
                    ri1 ri1Var2 = new ri1(engineMatchActivity.e0, str5, engineMatchActivity.e2);
                    dc0 dc0Var2 = engineMatchActivity.c3;
                    if (dc0Var2 == null) {
                        yq0.d2("kind");
                        throw null;
                    }
                    String str7 = engineMatchActivity.d0;
                    if (str7 == null) {
                        yq0.d2("rule");
                        throw null;
                    }
                    str = strVv2;
                    g11VarB = h11Var.b(ri1Var2, dc0Var2, str7, tb0Var, str, new dq(cq1Var, b));
                } else {
                    str = strVv2;
                    g11VarB = null;
                }
                if (g11VarB2 != null) {
                    if (g11VarB != null) {
                        dc0 dc0Var3 = engineMatchActivity.c3;
                        if (dc0Var3 == null) {
                            yq0.d2("kind");
                            throw null;
                        }
                        if (dc0Var3 == dc0.d) {
                            List list2 = jw0.a;
                            String str8 = engineMatchActivity.d0;
                            if (str8 == null) {
                                yq0.d2("rule");
                                throw null;
                            }
                            strXx = fy1.xx(" · ", jw0.a(str8).a);
                        } else {
                            strXx = "";
                        }
                        String str9 = str;
                        engineMatchActivity.runOnUiThread(new pn(engineMatchActivity, strVv, str9, strXx, j11Var, i11Var2));
                        aq1 aq1Var = new aq1();
                        aq1Var.c = j11Var != null ? j11Var.g : 0;
                        cq1 cq1Var2 = new cq1();
                        if (j11Var == null || (wt1Var = j11Var.f) == null) {
                            wt1Var = new wt1(0, 0, 0, 0);
                        }
                        cq1Var2.c = wt1Var;
                        try {
                            k11 k11VarSs = new p5(i11Var2, g11VarB2, g11VarB, new ic0(engineMatchActivity, (byte) 3), engineMatchActivity.b2).ss(new lc0(engineMatchActivity, i11Var2, str4, str5, cq1Var2, aq1Var, strVv, str9), j11Var);
                            g11VarB2.close();
                            g11VarB.close();
                            if (k11VarSs.c == f11.d) {
                                SharedPreferences.Editor editorEdit = engineMatchActivity.uu().edit();
                                dc0 dc0Var4 = engineMatchActivity.c3;
                                if (dc0Var4 == null) {
                                    yq0.d2("kind");
                                    throw null;
                                }
                                String strName = dc0Var4.name();
                                String str10 = engineMatchActivity.d0;
                                if (str10 == null) {
                                    yq0.d2("rule");
                                    throw null;
                                }
                                i11Var = i11Var2;
                                editorEdit.putString("state", new j11(i11Var2, strName, str10, str4, str5, k11VarSs.a, aq1Var.c, k11VarSs.d, k11VarSs.e).a()).commit();
                            } else {
                                i11Var = i11Var2;
                            }
                            engineMatchActivity.runOnUiThread(new pn(engineMatchActivity, k11VarSs, j11Var, i11Var, strVv, str9, (byte) 2));
                            return;
                        } catch (Throwable th2) {
                            g11VarB2.close();
                            g11VarB.close();
                            throw th2;
                        }
                    }
                    g11VarB2.close();
                }
                if (g11VarB != null) {
                    g11VarB.close();
                }
                engineMatchActivity.runOnUiThread(new v4(engineMatchActivity, cq1Var, (byte) 23));
                return;
        }
    }

    public /* synthetic */ ko(EngineMatchActivity engineMatchActivity, String str, String str2, j11 j11Var, i11 i11Var) {
        this.f = engineMatchActivity;
        this.e = str;
        this.g = str2;
        this.d = j11Var;
        this.h = i11Var;
    }

    public /* synthetic */ ko(String str, i50 i50Var, jo joVar, CaptureService captureService, lq lqVar) {
        this.e = str;
        this.f = i50Var;
        this.g = joVar;
        this.d = captureService;
        this.h = lqVar;
    }
}
