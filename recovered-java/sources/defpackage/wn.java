package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Rect;
import com.chess.assistant.CaptureService;
import com.chess.assistant.engines.EngineMatchActivity;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wn implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ String e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ wn(CaptureService captureService, String str, Rect rect, fh fhVar, ArrayList arrayList) {
        this.c = (byte) 1;
        this.d = captureService;
        this.e = str;
        this.f = rect;
        this.g = fhVar;
        this.h = arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:117:0x005d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:17:0x007a  */
    @Override // java.lang.Runnable
    public final void run() throws Exception {
        Object sj1Var;
        Object yp1Var;
        Object obj;
        List list;
        String str;
        o01 o01VarC;
        String strZz;
        gs1 gs1Var;
        byte b = 3;
        switch (this.c) {
            case 0:
                String str2 = this.e;
                a50 a50Var = (a50) this.f;
                vn vnVar = (vn) this.g;
                CaptureService captureService = (CaptureService) this.d;
                cq cqVar = (cq) this.h;
                boolean z = CaptureService.y5;
                try {
                    tj1 tj1Var = new tj1(a50Var, vnVar, 900000L, 7000 + System.currentTimeMillis());
                    try {
                        sj1Var = new rj1(q90.a0(str2, tj1Var));
                        break;
                    } catch (kj1 e) {
                        sj1Var = new sj1(e.c, tj1Var.e);
                    }
                    captureService.K0(new f9(captureService, cqVar, sj1Var, b));
                    return;
                } catch (Exception unused) {
                    return;
                }
            case 1:
                CaptureService captureService2 = (CaptureService) this.d;
                String str3 = this.e;
                Rect rect = (Rect) this.f;
                fh fhVar = (fh) this.g;
                ArrayList arrayList = (ArrayList) this.h;
                if (captureService2.u || captureService2.M || !jq0.b(captureService2.g4, str3) || !jq0.b(captureService2.C, rect)) {
                    return;
                }
                hf1 hf1Var = captureService2.p4;
                if (hf1Var != null) {
                    hf1Var.setFeedback(fhVar);
                }
                hf1 hf1Var2 = captureService2.p4;
                if (hf1Var2 != null) {
                    hf1Var2.setForks(arrayList);
                    return;
                }
                return;
            case 2:
                EngineMatchActivity engineMatchActivity = (EngineMatchActivity) this.f;
                String str4 = this.e;
                String str5 = (String) this.g;
                r01 r01Var = (r01) this.d;
                q01 q01Var = (q01) this.h;
                int i = EngineMatchActivity.f0;
                za0 za0Var = za0.c;
                Context applicationContext = engineMatchActivity.getApplicationContext();
                applicationContext.getClass();
                p01 p01Var = new p01(applicationContext, new wb0(engineMatchActivity, (byte) 2));
                if (!uy1.be(str4, "oex:")) {
                    list = za0Var;
                    if (uy1.be(str5, "oex:")) {
                        try {
                            Context applicationContext2 = engineMatchActivity.getApplicationContext();
                            applicationContext2.getClass();
                            yp1Var = new we0(applicationContext2).a();
                        } catch (Throwable th) {
                            yp1Var = new yp1(th);
                        }
                        obj = za0Var;
                        if (!(yp1Var instanceof yp1)) {
                            obj = yp1Var;
                        }
                        list = (List) obj;
                    }
                    break;
                } else {
                    Context applicationContext3 = engineMatchActivity.getApplicationContext();
                    applicationContext3.getClass();
                    yp1Var = new we0(applicationContext3).a();
                    obj = za0Var;
                    if (!(yp1Var instanceof yp1)) {
                        obj = yp1Var;
                    }
                    list = (List) obj;
                }
                kb0 kb0Var = new kb0(list);
                mo1 mo1Var = new mo1();
                String strVv = engineMatchActivity.vv(str4, engineMatchActivity.d3, kb0Var);
                String strVv2 = engineMatchActivity.vv(str5, engineMatchActivity.e0, kb0Var);
                hh1 hh1Var = new hh1(engineMatchActivity.d3, str4, engineMatchActivity.e1);
                rb0 rb0Var = engineMatchActivity.c3;
                if (rb0Var == null) {
                    jq0.c3("kind");
                    throw null;
                }
                String str6 = engineMatchActivity.d0;
                if (str6 == null) {
                    jq0.c3("rule");
                    throw null;
                }
                o01 o01VarC2 = p01Var.c(hh1Var, rb0Var, str6, kb0Var, strVv, new tp(mo1Var, (byte) 5));
                if (o01VarC2 != null) {
                    hh1 hh1Var2 = new hh1(engineMatchActivity.e0, str5, engineMatchActivity.e2);
                    rb0 rb0Var2 = engineMatchActivity.c3;
                    if (rb0Var2 == null) {
                        jq0.c3("kind");
                        throw null;
                    }
                    String str7 = engineMatchActivity.d0;
                    if (str7 == null) {
                        jq0.c3("rule");
                        throw null;
                    }
                    str = strVv2;
                    o01VarC = p01Var.c(hh1Var2, rb0Var2, str7, kb0Var, str, new tp(mo1Var, (byte) 6));
                } else {
                    str = strVv2;
                    o01VarC = null;
                }
                if (o01VarC2 != null) {
                    if (o01VarC != null) {
                        rb0 rb0Var3 = engineMatchActivity.c3;
                        if (rb0Var3 == null) {
                            jq0.c3("kind");
                            throw null;
                        }
                        if (rb0Var3 == rb0.d) {
                            List list2 = uv0.a;
                            String str8 = engineMatchActivity.d0;
                            if (str8 == null) {
                                jq0.c3("rule");
                                throw null;
                            }
                            strZz = ow1.zz(" · ", uv0.a(str8).a);
                        } else {
                            strZz = "";
                        }
                        String str9 = str;
                        vp vpVar = new vp(engineMatchActivity, strVv, str9, strZz, r01Var, q01Var);
                        q01 q01Var2 = q01Var;
                        engineMatchActivity.runOnUiThread(vpVar);
                        ko1 ko1Var = new ko1();
                        ko1Var.c = r01Var != null ? r01Var.g : 0;
                        mo1 mo1Var2 = new mo1();
                        if (r01Var == null || (gs1Var = r01Var.f) == null) {
                            gs1Var = new gs1(0, 0, 0, 0);
                        }
                        mo1Var2.c = gs1Var;
                        try {
                            s01 s01VarSs = new p5(q01Var2, o01VarC2, o01VarC, new wb0(engineMatchActivity, b), engineMatchActivity.b2).ss(new zb0(engineMatchActivity, q01Var2, str4, str5, mo1Var2, ko1Var, strVv, str9), r01Var);
                            o01VarC2.close();
                            o01VarC.close();
                            if (s01VarSs.c == n01.d) {
                                SharedPreferences.Editor editorEdit = engineMatchActivity.uu().edit();
                                rb0 rb0Var4 = engineMatchActivity.c3;
                                if (rb0Var4 == null) {
                                    jq0.c3("kind");
                                    throw null;
                                }
                                String strName = rb0Var4.name();
                                String str10 = engineMatchActivity.d0;
                                if (str10 == null) {
                                    jq0.c3("rule");
                                    throw null;
                                }
                                r01 r01Var2 = new r01(q01Var2, strName, str10, str4, str5, s01VarSs.a, ko1Var.c, s01VarSs.d, s01VarSs.e);
                                q01Var2 = q01Var2;
                                editorEdit.putString("state", r01Var2.a()).commit();
                            }
                            engineMatchActivity.runOnUiThread(new vp(engineMatchActivity, s01VarSs, r01Var, q01Var2, strVv, str9, (byte) 2));
                            return;
                        } catch (Throwable th2) {
                            o01VarC2.close();
                            o01VarC.close();
                            throw th2;
                        }
                    }
                    o01VarC2.close();
                }
                if (o01VarC != null) {
                    o01VarC.close();
                }
                engineMatchActivity.runOnUiThread(new v4(engineMatchActivity, mo1Var, (byte) 23));
                return;
            default:
                Context context = (Context) this.f;
                String str11 = this.e;
                String str12 = (String) this.g;
                String str13 = (String) this.d;
                String str14 = (String) this.h;
                try {
                    ExecutorService executorService = ri1.a;
                    context.getClass();
                    ri1.a(context, str11, str12, str13, str14);
                    return;
                } catch (Exception unused2) {
                    return;
                }
        }
    }

    public /* synthetic */ wn(Context context, String str, String str2, Object obj, Object obj2, byte b) {
        this.c = b;
        this.f = context;
        this.e = str;
        this.g = str2;
        this.d = obj;
        this.h = obj2;
    }

    public /* synthetic */ wn(String str, a50 a50Var, vn vnVar, CaptureService captureService, cq cqVar) {
        this.c = (byte) 0;
        this.e = str;
        this.f = a50Var;
        this.g = vnVar;
        this.d = captureService;
        this.h = cqVar;
    }
}
