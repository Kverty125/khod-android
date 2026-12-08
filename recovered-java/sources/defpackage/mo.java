package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Rect;
import com.chess.assistant.CaptureService;
import com.chess.assistant.engines.EngineMatchActivity;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mo implements Runnable {
    public final /* synthetic */ byte c = 1;
    public final /* synthetic */ Object d;
    public final /* synthetic */ String e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ mo(CaptureService captureService, String str, Rect rect, mh mhVar, ArrayList arrayList) {
        this.d = captureService;
        this.e = str;
        this.f = rect;
        this.g = mhVar;
        this.h = arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:107:0x0043 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:14:0x0060  */
    @Override // java.lang.Runnable
    public final void run() throws Exception {
        Object nl1Var;
        Object ur1Var;
        Object obj;
        List list;
        String str;
        k11 k11VarC;
        String strXx;
        cu1 cu1Var;
        m11 m11Var;
        byte b = 6;
        switch (this.c) {
            case 0:
                String str2 = this.e;
                j50 j50Var = (j50) this.f;
                lo loVar = (lo) this.g;
                CaptureService captureService = (CaptureService) this.d;
                nq nqVar = (nq) this.h;
                boolean z = CaptureService.M5;
                try {
                    ol1 ol1Var = new ol1(j50Var, loVar, 900000L, 7000 + System.currentTimeMillis());
                    try {
                        nl1Var = new ml1(sn0.uu(str2, ol1Var));
                        break;
                    } catch (fl1 e) {
                        nl1Var = new nl1(e.c, ol1Var.e);
                    }
                    captureService.T0(new h9(captureService, nqVar, nl1Var, b));
                    return;
                } catch (Exception unused) {
                    return;
                }
            case 1:
                CaptureService captureService2 = (CaptureService) this.d;
                String str3 = this.e;
                Rect rect = (Rect) this.f;
                mh mhVar = (mh) this.g;
                ArrayList arrayList = (ArrayList) this.h;
                if (captureService2.y || captureService2.Q || !zq0.a(captureService2.l4, str3) || !zq0.a(captureService2.G, rect)) {
                    return;
                }
                xg1 xg1Var = captureService2.u4;
                if (xg1Var != null) {
                    xg1Var.setFeedback(mhVar);
                }
                xg1 xg1Var2 = captureService2.u4;
                if (xg1Var2 != null) {
                    xg1Var2.setForks(arrayList);
                    return;
                }
                return;
            default:
                EngineMatchActivity engineMatchActivity = (EngineMatchActivity) this.f;
                String str4 = this.e;
                String str5 = (String) this.g;
                n11 n11Var = (n11) this.d;
                m11 m11Var2 = (m11) this.h;
                int i = EngineMatchActivity.f0;
                jb0 jb0Var = jb0.c;
                Context applicationContext = engineMatchActivity.getApplicationContext();
                applicationContext.getClass();
                l11 l11Var = new l11((Object) applicationContext, (Object) new jc0(engineMatchActivity, (byte) 2), (byte) 0);
                if (!c12.me(str4, "oex:")) {
                    list = jb0Var;
                    if (c12.me(str5, "oex:")) {
                        try {
                            Context applicationContext2 = engineMatchActivity.getApplicationContext();
                            applicationContext2.getClass();
                            ur1Var = new jf0(applicationContext2).a();
                        } catch (Throwable th) {
                            ur1Var = new ur1(th);
                        }
                        obj = jb0Var;
                        if (!(ur1Var instanceof ur1)) {
                            obj = ur1Var;
                        }
                        list = (List) obj;
                    }
                    break;
                } else {
                    Context applicationContext3 = engineMatchActivity.getApplicationContext();
                    applicationContext3.getClass();
                    ur1Var = new jf0(applicationContext3).a();
                    obj = jb0Var;
                    if (!(ur1Var instanceof ur1)) {
                        obj = ur1Var;
                    }
                    list = (List) obj;
                }
                ub0 ub0Var = new ub0(list);
                iq1 iq1Var = new iq1();
                String strVv = engineMatchActivity.vv(str4, engineMatchActivity.d3, ub0Var);
                String strVv2 = engineMatchActivity.vv(str5, engineMatchActivity.e0, ub0Var);
                wi1 wi1Var = new wi1(engineMatchActivity.d3, str4, engineMatchActivity.e1);
                ec0 ec0Var = engineMatchActivity.c3;
                if (ec0Var == null) {
                    zq0.d2("kind");
                    throw null;
                }
                String str6 = engineMatchActivity.d0;
                if (str6 == null) {
                    zq0.d2("rule");
                    throw null;
                }
                k11 k11VarC2 = l11Var.c(wi1Var, ec0Var, str6, ub0Var, strVv, new fq(iq1Var, (byte) 5));
                if (k11VarC2 != null) {
                    wi1 wi1Var2 = new wi1(engineMatchActivity.e0, str5, engineMatchActivity.e2);
                    ec0 ec0Var2 = engineMatchActivity.c3;
                    if (ec0Var2 == null) {
                        zq0.d2("kind");
                        throw null;
                    }
                    String str7 = engineMatchActivity.d0;
                    if (str7 == null) {
                        zq0.d2("rule");
                        throw null;
                    }
                    str = strVv2;
                    k11VarC = l11Var.c(wi1Var2, ec0Var2, str7, ub0Var, str, new fq(iq1Var, b));
                } else {
                    str = strVv2;
                    k11VarC = null;
                }
                if (k11VarC2 != null) {
                    if (k11VarC != null) {
                        ec0 ec0Var3 = engineMatchActivity.c3;
                        if (ec0Var3 == null) {
                            zq0.d2("kind");
                            throw null;
                        }
                        if (ec0Var3 == ec0.d) {
                            List list2 = mw0.a;
                            String str8 = engineMatchActivity.d0;
                            if (str8 == null) {
                                zq0.d2("rule");
                                throw null;
                            }
                            strXx = ty1.xx(" · ", mw0.a(str8).a);
                        } else {
                            strXx = "";
                        }
                        String str9 = str;
                        engineMatchActivity.runOnUiThread(new rn(engineMatchActivity, strVv, str9, strXx, n11Var, m11Var2));
                        gq1 gq1Var = new gq1();
                        gq1Var.c = n11Var != null ? n11Var.g : 0;
                        iq1 iq1Var2 = new iq1();
                        if (n11Var == null || (cu1Var = n11Var.f) == null) {
                            cu1Var = new cu1(0, 0, 0, 0);
                        }
                        iq1Var2.c = cu1Var;
                        try {
                            o11 o11VarSs = new q5(m11Var2, k11VarC2, k11VarC, new jc0(engineMatchActivity, (byte) 3), engineMatchActivity.b2).ss(new mc0(engineMatchActivity, m11Var2, str4, str5, iq1Var2, gq1Var, strVv, str9), n11Var);
                            k11VarC2.close();
                            k11VarC.close();
                            if (o11VarSs.c == j11.d) {
                                SharedPreferences.Editor editorEdit = engineMatchActivity.uu().edit();
                                ec0 ec0Var4 = engineMatchActivity.c3;
                                if (ec0Var4 == null) {
                                    zq0.d2("kind");
                                    throw null;
                                }
                                String strName = ec0Var4.name();
                                String str10 = engineMatchActivity.d0;
                                if (str10 == null) {
                                    zq0.d2("rule");
                                    throw null;
                                }
                                m11Var = m11Var2;
                                editorEdit.putString("state", new n11(m11Var2, strName, str10, str4, str5, o11VarSs.a, gq1Var.c, o11VarSs.d, o11VarSs.e).a()).commit();
                            } else {
                                m11Var = m11Var2;
                            }
                            engineMatchActivity.runOnUiThread(new rn(engineMatchActivity, o11VarSs, n11Var, m11Var, strVv, str9, (byte) 2));
                            return;
                        } catch (Throwable th2) {
                            k11VarC2.close();
                            k11VarC.close();
                            throw th2;
                        }
                    }
                    k11VarC2.close();
                }
                if (k11VarC != null) {
                    k11VarC.close();
                }
                engineMatchActivity.runOnUiThread(new w4(engineMatchActivity, iq1Var, (byte) 23));
                return;
        }
    }

    public /* synthetic */ mo(EngineMatchActivity engineMatchActivity, String str, String str2, n11 n11Var, m11 m11Var) {
        this.f = engineMatchActivity;
        this.e = str;
        this.g = str2;
        this.d = n11Var;
        this.h = m11Var;
    }

    public /* synthetic */ mo(String str, j50 j50Var, lo loVar, CaptureService captureService, nq nqVar) {
        this.e = str;
        this.f = j50Var;
        this.g = loVar;
        this.d = captureService;
        this.h = nqVar;
    }
}
