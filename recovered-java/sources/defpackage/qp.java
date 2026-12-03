package defpackage;

import android.content.SharedPreferences;
import android.os.Build;
import android.os.SystemClock;
import android.provider.Settings;
import android.util.Log;
import android.view.WindowManager;
import android.widget.Toast;
import com.aero.khod.R;
import com.chess.assistant.CaptureService;
import com.chess.assistant.ChessAccessibilityService;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qp implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ CaptureService d;

    public /* synthetic */ qp(CaptureService captureService, byte b) {
        this.c = b;
        this.d = captureService;
    }

    /* JADX WARN: Code duplicated, block: B:163:0x03fd A[Catch: all -> 0x040f, TryCatch #8 {all -> 0x040f, blocks: (B:147:0x03b2, B:149:0x03c1, B:151:0x03c5, B:153:0x03c9, B:155:0x03d1, B:160:0x03e7, B:161:0x03ee, B:163:0x03fd, B:164:0x0401), top: B:309:0x03b2 }] */
    /* JADX WARN: Code duplicated, block: B:164:0x0401 A[Catch: all -> 0x040f, TRY_LEAVE, TryCatch #8 {all -> 0x040f, blocks: (B:147:0x03b2, B:149:0x03c1, B:151:0x03c5, B:153:0x03c9, B:155:0x03d1, B:160:0x03e7, B:161:0x03ee, B:163:0x03fd, B:164:0x0401), top: B:309:0x03b2 }] */
    @Override // java.lang.Runnable
    public final void run() {
        Object yp1Var;
        Object yp1Var2;
        Long lB;
        byte b = this.c;
        byte b2 = 2;
        Long lValueOf = null;
        CaptureService captureService = this.d;
        switch (b) {
            case 0:
                hf1 hf1Var = captureService.p4;
                if (hf1Var != null) {
                    hf1Var.c();
                    return;
                }
                return;
            case 1:
                q10 q10Var = captureService.L;
                if (q10Var != null) {
                    try {
                        q9 q9Var = q9.a;
                        q9.h(captureService).removeView(q10Var);
                        break;
                    } catch (Exception unused) {
                    }
                    captureService.L = null;
                    return;
                }
                return;
            case 2:
                boolean z = CaptureService.y5;
                if (captureService.u || captureService.at == null) {
                    return;
                }
                try {
                    lt1 lt1Var = lt1.a;
                    yp1Var = Integer.valueOf(lt1.e());
                    break;
                } catch (Throwable th) {
                    yp1Var = new yp1(th);
                }
                boolean z2 = yp1Var instanceof yp1;
                Object obj = yp1Var;
                if (z2) {
                    obj = 0;
                }
                ((Number) obj).intValue();
                try {
                    q9 q9Var2 = q9.a;
                    q9.e();
                    jl jlVar = q9.b;
                    yp1Var2 = Integer.valueOf(jlVar.c ? 0 : jlVar.c());
                    break;
                } catch (Throwable th2) {
                    yp1Var2 = new yp1(th2);
                }
                Object obj2 = 0;
                if (!(yp1Var2 instanceof yp1)) {
                    obj2 = yp1Var2;
                }
                ((Number) obj2).intValue();
                q9 q9Var3 = q9.a;
                boolean z3 = q9.b.c;
                boolean z4 = captureService.p4 != null;
                boolean z5 = captureService.L != null;
                boolean z6 = captureService.R;
                boolean z7 = captureService.B4 != null;
                ArrayList arrayList = new ArrayList();
                if (z3) {
                    arrayList.add("suspended");
                }
                if (!z4) {
                    arrayList.add("arrows");
                }
                if (!z5) {
                    arrayList.add("pill");
                }
                if (z6 && !z7) {
                    arrayList.add("eye");
                }
                int iD = q9.d();
                if (arrayList.isEmpty() && iD == 0) {
                    return;
                }
                Settings.canDrawOverlays(captureService);
                arrayList.toString();
                return;
            case 3:
                hf1 hf1Var2 = captureService.p4;
                if (hf1Var2 != null) {
                    try {
                        q9 q9Var4 = q9.a;
                        q9.h(captureService).removeView(hf1Var2);
                        break;
                    } catch (Exception unused2) {
                    }
                    captureService.p4 = null;
                    return;
                }
                return;
            case 4:
                m32 m32Var = captureService.S0;
                if (m32Var != null) {
                    m32Var.d();
                }
                captureService.S0 = null;
                fd fdVar = captureService.N0;
                if (fdVar != null) {
                    try {
                        q9 q9Var5 = q9.a;
                        q9.h(captureService).removeView(fdVar);
                        break;
                    } catch (Throwable unused3) {
                    }
                    captureService.N0 = null;
                    return;
                }
                return;
            case 5:
                hf1 hf1Var3 = captureService.p4;
                if (hf1Var3 != null) {
                    int i = hf1.M;
                    hf1Var3.b(false);
                }
                hf1 hf1Var4 = captureService.p4;
                if (hf1Var4 != null) {
                    hf1Var4.c();
                    return;
                }
                return;
            case 6:
                hf1 hf1Var5 = captureService.p4;
                if (hf1Var5 != null) {
                    int i2 = hf1.M;
                    hf1Var5.b(false);
                }
                hf1 hf1Var6 = captureService.p4;
                if (hf1Var6 != null) {
                    hf1Var6.c();
                    return;
                }
                return;
            case 7:
                hm hmVar = captureService.B4;
                if (hmVar != null) {
                    try {
                        q9 q9Var6 = q9.a;
                        q9.h(captureService).removeView(hmVar);
                        break;
                    } catch (Exception unused4) {
                    }
                    captureService.B4 = null;
                    return;
                }
                return;
            case 8:
                hf1 hf1Var7 = captureService.p4;
                if (hf1Var7 != null) {
                    int i3 = hf1.M;
                    hf1Var7.b(false);
                }
                hf1 hf1Var8 = captureService.p4;
                if (hf1Var8 != null) {
                    hf1Var8.c();
                    return;
                }
                return;
            case 9:
                hf1 hf1Var9 = captureService.p4;
                if (hf1Var9 != null) {
                    hf1Var9.ll();
                }
                hf1 hf1Var10 = captureService.p4;
                if (hf1Var10 == null || hf1Var10.C == null) {
                    return;
                }
                hf1Var10.C = null;
                hf1Var10.invalidate();
                return;
            case 10:
                boolean z8 = CaptureService.y5;
                jd0 jd0Var = captureService.to;
                long jUptimeMillis = SystemClock.uptimeMillis();
                synchronized (jd0Var) {
                    if (jd0Var.e == -1 || jd0Var.h) {
                        jd0Var.g = false;
                    } else {
                        long jA = jd0Var.a() - jUptimeMillis;
                        if (jA > 0) {
                            lValueOf = Long.valueOf(jA);
                        } else {
                            jd0Var.g = false;
                            jd0Var.h = true;
                            jd0Var.ii = false;
                            jd0Var.e = -1L;
                            jd0Var.d = jUptimeMillis;
                            lValueOf = 0L;
                        }
                    }
                }
                if (lValueOf != null) {
                    long jLongValue = lValueOf.longValue();
                    if (jLongValue > 0) {
                        captureService.N0(jLongValue);
                        return;
                    }
                    try {
                        long jCurrentTimeMillis = System.currentTimeMillis() - captureService.E;
                        long jUptimeMillis2 = SystemClock.uptimeMillis();
                        if (!captureService.u && !captureService.M && captureService.at != null) {
                            ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.c3;
                            if (uq1.h1()) {
                                long j = jUptimeMillis2 - captureService.an;
                                boolean zE1 = uq1.e1();
                                if (jCurrentTimeMillis <= 30000) {
                                    captureService.we++;
                                    if (jq0.b(captureService.V1, "draughts")) {
                                        captureService.d(true);
                                    } else {
                                        captureService.v0(true);
                                    }
                                } else if (!zE1 && j >= 3000) {
                                    captureService.an = jUptimeMillis2;
                                    captureService.or++;
                                    captureService.we++;
                                    if (jq0.b(captureService.V1, "draughts")) {
                                        captureService.d(true);
                                    } else {
                                        captureService.v0(true);
                                    }
                                }
                            }
                        }
                        lB = jd0Var.b(SystemClock.uptimeMillis());
                        if (lB == null) {
                            return;
                        }
                    } catch (Throwable th3) {
                        try {
                            Log.e("ChessAssist", "event read failed", th3);
                            lB = jd0Var.b(SystemClock.uptimeMillis());
                            if (lB == null) {
                                return;
                            }
                        } finally {
                            Long lB2 = jd0Var.b(SystemClock.uptimeMillis());
                            if (lB2 != null) {
                                captureService.N0(lB2.longValue());
                            }
                        }
                    }
                    long jLongValue2 = lB.longValue();
                    return;
                }
                return;
            case 11:
                hf1 hf1Var11 = captureService.p4;
                if (hf1Var11 != null) {
                    List list = fh.jj;
                    hf1Var11.setFeedback(jq0.tt(captureService));
                    return;
                }
                return;
            case 12:
                if (captureService.u || captureService.B4 != null) {
                    return;
                }
                try {
                    hm hmVar2 = new hm(captureService, new kn(captureService, (byte) 29));
                    q9 q9Var7 = q9.a;
                    p9 p9VarH = q9.h(captureService);
                    float f = captureService.getResources().getDisplayMetrics().density;
                    WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams((int) (180.0f * f), (int) (50.0f * f), 2038, 8, -3);
                    layoutParams.gravity = 49;
                    layoutParams.x = 0;
                    layoutParams.y = (int) (54.0f * f);
                    p9VarH.addView(hmVar2, layoutParams);
                    captureService.B4 = hmVar2;
                    return;
                } catch (Exception e) {
                    Log.e("ChessAssist", "eye add failed", e);
                    String string = captureService.getString(R.string.status_overlay_error);
                    string.getClass();
                    captureService.qq(string);
                    return;
                }
            case 13:
                if (captureService.u || captureService.L != null) {
                    return;
                }
                try {
                    q10 q10Var2 = new q10(captureService.u0(), new kn(captureService, (byte) 27));
                    q9 q9Var8 = q9.a;
                    p9 p9VarH2 = q9.h(captureService);
                    float f2 = captureService.getResources().getDisplayMetrics().density;
                    SharedPreferences sharedPreferences = captureService.getSharedPreferences("chess_prefs", 0);
                    int iIntValue = ((Number) CaptureService.at(p9VarH2).d).intValue();
                    WindowManager.LayoutParams layoutParams2 = new WindowManager.LayoutParams(q10Var2.getWindowWidth(), q10Var2.getWindowHeight(), 2038, 8, -3);
                    layoutParams2.gravity = 8388661;
                    int i4 = sharedPreferences.getInt("controlPillY", (int) (140.0f * f2));
                    int windowHeight = iIntValue - q10Var2.getWindowHeight();
                    if (windowHeight < 0) {
                        windowHeight = 0;
                    }
                    layoutParams2.y = lr.ll(i4, 0, windowHeight);
                    q10Var2.setPaused(captureService.M);
                    int i5 = sharedPreferences.getInt("controlPillX", (int) (8.0f * f2));
                    bk bkVar = new bk(sharedPreferences, (byte) 1);
                    q10Var2.xx = p9VarH2;
                    q10Var2.yy = layoutParams2;
                    q10Var2.b1 = bkVar;
                    q10Var2.b2 = i5;
                    q10Var2.a();
                    p9VarH2.addView(q10Var2, layoutParams2);
                    captureService.L = q10Var2;
                    return;
                } catch (Exception e2) {
                    Log.e("ChessAssist", "control add failed", e2);
                    String string2 = captureService.getString(R.string.status_overlay_error);
                    string2.getClass();
                    captureService.qq(string2);
                    return;
                }
            case 14:
                boolean z9 = CaptureService.y5;
                ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.c3;
                uq1.to();
                captureService.p = null;
                captureService.r = "";
                captureService.s = "";
                captureService.E = System.currentTimeMillis();
                captureService.F = false;
                captureService.C = null;
                captureService.D = 0;
                captureService.t = 0;
                captureService.e4 = "";
                captureService.f4 = "w";
                captureService.g4 = "";
                captureService.h4 = "";
                captureService.i4 = 0;
                captureService.j4 = 1;
                captureService.I0();
                captureService.k4 = false;
                captureService.l4 = false;
                captureService.m4 = false;
                captureService.n4 = false;
                captureService.o4 = "-";
                rv0 rv0Var = captureService.c;
                if (rv0Var == null) {
                    jq0.c3("localPipeline");
                    throw null;
                }
                rv0Var.d.f();
                rv0Var.c.zz = true;
                captureService.p5.f2();
                r9 r9Var = captureService.q5;
                r9Var.b = null;
                r9Var.a = false;
                o70 o70Var = captureService.r5;
                o70Var.a = null;
                o70Var.c = null;
                o70Var.b = false;
                captureService.s5 = "";
                captureService.Y1 = false;
                captureService.Z1 = false;
                captureService.k2 = null;
                captureService.l2 = false;
                captureService.m2 = false;
                ts0 ts0Var = captureService.n2;
                ts0Var.a = 0;
                ts0Var.b = false;
                v2 v2Var = captureService.o2;
                v2Var.a = 0;
                v2Var.b = "";
                v2Var.c = -4611686018427387904L;
                captureService.p2 = "";
                captureService.r2.a = false;
                captureService.t2.reset();
                captureService.E2.reset();
                q80 q80Var = captureService.A2;
                q80Var.ii();
                q80Var.mm = null;
                q80Var.nn = null;
                q80Var.oo = 0;
                q80Var.pp = 2;
                q80Var.qq = true;
                captureService.F2 = captureService.t2;
                captureService.G2 = null;
                captureService.H2 = 0;
                captureService.J2 = null;
                captureService.K2 = null;
                captureService.L2.b();
                captureService.M2 = null;
                captureService.N2 = null;
                captureService.Y3 = "";
                captureService.d4 = null;
                captureService.Z3 = "";
                captureService.a4 = null;
                captureService.O2.qq();
                captureService.T2.e();
                captureService.Y2 = (byte) 0;
                captureService.P2.ll();
                captureService.Z2 = null;
                captureService.w5.clear();
                captureService.Q2 = "";
                captureService.R2 = 0;
                captureService.S2 = 0;
                vw1 vw1Var = ChessAccessibilityService.d3;
                synchronized (vw1Var) {
                    int[] iArr = vw1Var.a;
                    Arrays.fill(iArr, 0, iArr.length, 0);
                    vw1Var.b = 0;
                    vw1Var.c = 0;
                    vw1Var.d = 0L;
                    vw1Var.e = 0L;
                }
                captureService.k3 = 0;
                captureService.m3 = false;
                captureService.n3 = false;
                captureService.o3 = false;
                captureService.p3 = 0;
                captureService.s3 = 0;
                captureService.w3 = 0;
                captureService.x3 = 0L;
                captureService.v3 = false;
                captureService.C3 = za0.c;
                return;
            case 15:
                xf xfVar = captureService.v;
                if (xfVar != null) {
                    sh2.b1(xfVar.d, null, new mf(xfVar, false ? 1 : 0, b2), 3);
                    return;
                }
                return;
            case 16:
                q10 q10Var3 = captureService.L;
                if (q10Var3 != null) {
                    q10Var3.setPaused(false);
                    return;
                }
                return;
            case 17:
                boolean z10 = CaptureService.y5;
                try {
                    captureService.f();
                    return;
                } catch (Throwable th4) {
                    Log.e("ChessAssist", "analysis tick failed", th4);
                    return;
                }
            case 18:
                hf1 hf1Var12 = captureService.p4;
                if (hf1Var12 != null) {
                    hf1Var12.setTurbo(captureService.no);
                    return;
                }
                return;
            case 19:
                hf1 hf1Var13 = captureService.p4;
                if (hf1Var13 != null) {
                    int i6 = hf1.M;
                    hf1Var13.b(false);
                }
                hf1 hf1Var14 = captureService.p4;
                if (hf1Var14 != null) {
                    hf1Var14.c();
                    return;
                }
                return;
            case 20:
                hf1 hf1Var15 = captureService.p4;
                if (hf1Var15 != null) {
                    int i7 = hf1.M;
                    hf1Var15.b(false);
                }
                hf1 hf1Var16 = captureService.p4;
                if (hf1Var16 != null) {
                    hf1Var16.c();
                    return;
                }
                return;
            case 21:
                boolean z11 = CaptureService.y5;
                Toast.makeText(captureService, R.string.native_voice_unavailable, 1).show();
                return;
            case 22:
                if (captureService.u || captureService.p4 != null) {
                    return;
                }
                try {
                    hf1 hf1Var17 = new hf1(captureService);
                    hf1Var17.setTurbo(captureService.no);
                    hf1Var17.setAppearance(CaptureService.ii(captureService));
                    List list2 = fh.jj;
                    hf1Var17.setFeedback(jq0.tt(captureService));
                    q9 q9Var9 = q9.a;
                    p9 p9VarH3 = q9.h(captureService);
                    nf1 nf1VarAt = CaptureService.at(p9VarH3);
                    WindowManager.LayoutParams layoutParams3 = new WindowManager.LayoutParams(((Number) nf1VarAt.c).intValue(), ((Number) nf1VarAt.d).intValue(), 2038, 792, -3);
                    layoutParams3.gravity = 8388659;
                    layoutParams3.x = 0;
                    layoutParams3.y = 0;
                    layoutParams3.alpha = captureService.R();
                    int i8 = Build.VERSION.SDK_INT;
                    if (i8 >= 30) {
                        layoutParams3.layoutInDisplayCutoutMode = 3;
                    } else if (i8 >= 28) {
                        layoutParams3.layoutInDisplayCutoutMode = 1;
                    }
                    p9VarH3.addView(hf1Var17, layoutParams3);
                    captureService.p4 = hf1Var17;
                    captureService.t0();
                    return;
                } catch (Exception e3) {
                    Log.e("ChessAssist", "overlay add failed", e3);
                    String string3 = captureService.getString(R.string.status_overlay_error);
                    string3.getClass();
                    captureService.qq(string3);
                    return;
                }
            case 23:
                hf1 hf1Var18 = captureService.p4;
                if (hf1Var18 != null) {
                    int i9 = hf1.M;
                    hf1Var18.b(false);
                    return;
                }
                return;
            case 24:
                hf1 hf1Var19 = captureService.p4;
                if (hf1Var19 != null) {
                    int i10 = hf1.M;
                    hf1Var19.b(false);
                }
                hf1 hf1Var20 = captureService.p4;
                if (hf1Var20 != null) {
                    hf1Var20.c();
                    return;
                }
                return;
            case 25:
                hf1 hf1Var21 = captureService.p4;
                if (hf1Var21 != null) {
                    int i11 = hf1.M;
                    hf1Var21.b(false);
                }
                hf1 hf1Var22 = captureService.p4;
                if (hf1Var22 != null) {
                    hf1Var22.c();
                    return;
                }
                return;
            case 26:
                hf1 hf1Var23 = captureService.p4;
                if (hf1Var23 != null) {
                    int i12 = hf1.M;
                    hf1Var23.b(false);
                    return;
                }
                return;
            case 27:
                hf1 hf1Var24 = captureService.p4;
                if (hf1Var24 != null) {
                    int i13 = hf1.M;
                    hf1Var24.b(false);
                    return;
                }
                return;
            case 28:
                hf1 hf1Var25 = captureService.p4;
                if (hf1Var25 != null) {
                    int i14 = hf1.M;
                    hf1Var25.b(false);
                }
                hf1 hf1Var26 = captureService.p4;
                if (hf1Var26 != null) {
                    hf1Var26.c();
                    return;
                }
                return;
            default:
                boolean z12 = CaptureService.y5;
                captureService.H0();
                return;
        }
    }
}
