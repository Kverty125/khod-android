package defpackage;

import android.app.NotificationManager;
import android.content.SharedPreferences;
import android.content.res.AssetManager;
import android.os.SystemClock;
import android.provider.Settings;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.Toast;
import com.aero.khod.R;
import com.chess.assistant.CaptureService;
import com.chess.assistant.ChessAccessibilityService;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zp implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ CaptureService d;

    public /* synthetic */ zp(CaptureService captureService, byte b) {
        this.c = b;
        this.d = captureService;
    }

    /* JADX WARN: Code duplicated, block: B:148:0x0428 A[Catch: all -> 0x043a, TryCatch #12 {all -> 0x043a, blocks: (B:132:0x03dd, B:134:0x03ec, B:136:0x03f0, B:138:0x03f4, B:140:0x03fc, B:145:0x0412, B:146:0x0419, B:148:0x0428, B:149:0x042c), top: B:352:0x03dd }] */
    /* JADX WARN: Code duplicated, block: B:149:0x042c A[Catch: all -> 0x043a, TRY_LEAVE, TryCatch #12 {all -> 0x043a, blocks: (B:132:0x03dd, B:134:0x03ec, B:136:0x03f0, B:138:0x03f4, B:140:0x03fc, B:145:0x0412, B:146:0x0419, B:148:0x0428, B:149:0x042c), top: B:352:0x03dd }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [s10] */
    /* JADX WARN: Type inference failed for: r7v14 */
    @Override // java.lang.Runnable
    public final void run() {
        Object or1Var;
        Object or1Var2;
        Object or1Var3;
        Object or1Var4;
        Long lB;
        CaptureService captureService;
        byte b = 2;
        byte b2 = 1;
        WindowManager.LayoutParams layoutParams = 0;
        Long lValueOf = null;
        byte b3 = 0;
        switch (this.c) {
            case 0:
                CaptureService captureService2 = this.d;
                boolean z = CaptureService.M5;
                try {
                    Map map = p12.a;
                    AssetManager assets = captureService2.getAssets();
                    assets.getClass();
                    p12.a(assets);
                    return;
                } catch (Throwable unused) {
                    return;
                }
            case 1:
                CaptureService captureService3 = this.d;
                boolean z2 = CaptureService.M5;
                try {
                    ul1 ul1Var = ul1.a;
                    g72 g72Var = captureService3.jj;
                    if (g72Var != null) {
                        ul1Var.e(captureService3, g72Var);
                        return;
                    } else {
                        yq0.d2("telemetry");
                        throw null;
                    }
                } catch (Throwable unused2) {
                    return;
                }
            case 2:
                CaptureService captureService4 = this.d;
                boolean z3 = CaptureService.M5;
                captureService4.L0();
                ((mo0) captureService4.K4.a()).b();
                ((pi1) captureService4.L5.a()).c();
                return;
            case 3:
                CaptureService captureService5 = this.d;
                View view = captureService5.u4;
                if (view == null || !view.isAttachedToWindow()) {
                    return;
                }
                q9 q9Var = q9.a;
                p9 p9VarIi = q9.ii(captureService5);
                try {
                    or1Var = CaptureService.so(p9VarIi);
                    break;
                } catch (Throwable th) {
                    or1Var = new or1(th);
                }
                boolean z4 = or1Var instanceof or1;
                Object obj = or1Var;
                if (z4) {
                    obj = null;
                }
                yg1 yg1Var = (yg1) obj;
                if (yg1Var != null) {
                    int iIntValue = ((Number) yg1Var.c).intValue();
                    int iIntValue2 = ((Number) yg1Var.d).intValue();
                    ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                    layoutParams = layoutParams2 instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams2 : 0;
                    if (layoutParams != 0) {
                        if (layoutParams.width == iIntValue && layoutParams.height == iIntValue2) {
                            return;
                        }
                        layoutParams.width = iIntValue;
                        layoutParams.height = iIntValue2;
                        try {
                            p9VarIi.updateViewLayout(view, layoutParams);
                            or1Var2 = zb2.a;
                            break;
                        } catch (Throwable th2) {
                            or1Var2 = new or1(th2);
                        }
                        Throwable thA = pr1.a(or1Var2);
                        if (thA != null) {
                            Log.e("ChessAssist", "overlay resize failed", thA);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 4:
                sg1 sg1Var = this.d.u4;
                if (sg1Var != null) {
                    sg1Var.c();
                    return;
                }
                return;
            case 5:
                CaptureService captureService6 = this.d;
                y10 y10Var = captureService6.P;
                if (y10Var != null) {
                    try {
                        q9 q9Var2 = q9.a;
                        q9.ii(captureService6).removeView(y10Var);
                        break;
                    } catch (Exception unused3) {
                    }
                    captureService6.u.removeCallbacks(captureService6.oo);
                    captureService6.mm = "";
                    captureService6.P = null;
                    return;
                }
                return;
            case 6:
                CaptureService captureService7 = this.d;
                boolean z5 = CaptureService.M5;
                if (captureService7.y || captureService7.up == null) {
                    return;
                }
                try {
                    cv1 cv1Var = cv1.a;
                    or1Var3 = Integer.valueOf(cv1.e());
                    break;
                } catch (Throwable th3) {
                    or1Var3 = new or1(th3);
                }
                boolean z6 = or1Var3 instanceof or1;
                Object obj2 = or1Var3;
                if (z6) {
                    obj2 = 0;
                }
                ((Number) obj2).intValue();
                try {
                    q9 q9Var3 = q9.a;
                    q9.f();
                    kq kqVar = q9.b;
                    or1Var4 = Integer.valueOf(kqVar.c ? 0 : kqVar.a());
                    break;
                } catch (Throwable th4) {
                    or1Var4 = new or1(th4);
                }
                Object obj3 = 0;
                if (!(or1Var4 instanceof or1)) {
                    obj3 = or1Var4;
                }
                ((Number) obj3).intValue();
                q9 q9Var4 = q9.a;
                boolean z7 = q9.b.c;
                boolean z8 = captureService7.u4 != null;
                boolean z9 = captureService7.P != null;
                boolean z10 = captureService7.V;
                b2 = captureService7.G4 == null ? (byte) 0 : (byte) 1;
                ArrayList arrayList = new ArrayList();
                if (z7) {
                    arrayList.add("suspended");
                }
                if (!z8) {
                    arrayList.add("arrows");
                }
                if (!z9) {
                    arrayList.add("pill");
                }
                if (z10 && b2 == 0) {
                    arrayList.add("eye");
                }
                int iE = q9.e();
                if (arrayList.isEmpty() && iE == 0) {
                    return;
                }
                Settings.canDrawOverlays(captureService7);
                arrayList.toString();
                return;
            case 7:
                CaptureService captureService8 = this.d;
                sg1 sg1Var2 = captureService8.u4;
                if (sg1Var2 != null) {
                    try {
                        q9 q9Var5 = q9.a;
                        q9.ii(captureService8).removeView(sg1Var2);
                        break;
                    } catch (Exception unused4) {
                    }
                    captureService8.u4 = null;
                    return;
                }
                return;
            case 8:
                CaptureService captureService9 = this.d;
                boolean z11 = CaptureService.M5;
                captureService9.h();
                if (captureService9.y || !CaptureService.M5) {
                    return;
                }
                try {
                    ((NotificationManager) captureService9.getSystemService(NotificationManager.class)).notify(1, captureService9.uu());
                    return;
                } catch (Throwable unused5) {
                    return;
                }
            case 9:
                CaptureService captureService10 = this.d;
                k52 k52Var = captureService10.W0;
                if (k52Var != null) {
                    k52Var.d();
                }
                captureService10.W0 = null;
                fd fdVar = captureService10.R0;
                if (fdVar != null) {
                    try {
                        q9 q9Var6 = q9.a;
                        q9.ii(captureService10).removeView(fdVar);
                        break;
                    } catch (Throwable unused6) {
                    }
                    captureService10.R0 = null;
                    return;
                }
                return;
            case 10:
                CaptureService captureService11 = this.d;
                sg1 sg1Var3 = captureService11.u4;
                if (sg1Var3 != null) {
                    int i = sg1.P;
                    sg1Var3.b(false);
                }
                sg1 sg1Var4 = captureService11.u4;
                if (sg1Var4 != null) {
                    sg1Var4.c();
                    return;
                }
                return;
            case 11:
                CaptureService captureService12 = this.d;
                sg1 sg1Var5 = captureService12.u4;
                if (sg1Var5 != null) {
                    int i2 = sg1.P;
                    sg1Var5.b(false);
                }
                sg1 sg1Var6 = captureService12.u4;
                if (sg1Var6 != null) {
                    sg1Var6.c();
                    return;
                }
                return;
            case 12:
                CaptureService captureService13 = this.d;
                qm qmVar = captureService13.G4;
                if (qmVar != null) {
                    try {
                        q9 q9Var7 = q9.a;
                        q9.ii(captureService13).removeView(qmVar);
                        break;
                    } catch (Exception unused7) {
                    }
                    captureService13.G4 = null;
                    return;
                }
                return;
            case 13:
                CaptureService captureService14 = this.d;
                sg1 sg1Var7 = captureService14.u4;
                if (sg1Var7 != null) {
                    int i3 = sg1.P;
                    sg1Var7.b(false);
                }
                sg1 sg1Var8 = captureService14.u4;
                if (sg1Var8 != null) {
                    sg1Var8.c();
                    return;
                }
                return;
            case 14:
                CaptureService captureService15 = this.d;
                sg1 sg1Var9 = captureService15.u4;
                if (sg1Var9 != null) {
                    sg1Var9.kk();
                }
                sg1 sg1Var10 = captureService15.u4;
                if (sg1Var10 == null || sg1Var10.F == null) {
                    return;
                }
                sg1Var10.F = null;
                sg1Var10.invalidate();
                return;
            case 15:
                CaptureService captureService16 = this.d;
                boolean z12 = CaptureService.M5;
                vd0 vd0Var = captureService16.so;
                long jUptimeMillis = SystemClock.uptimeMillis();
                synchronized (vd0Var) {
                    if (vd0Var.e == -1 || vd0Var.h) {
                        vd0Var.g = false;
                    } else {
                        long jA = vd0Var.a() - jUptimeMillis;
                        if (jA > 0) {
                            lValueOf = Long.valueOf(jA);
                        } else {
                            vd0Var.g = false;
                            vd0Var.h = true;
                            vd0Var.ii = false;
                            vd0Var.e = -1L;
                            vd0Var.d = jUptimeMillis;
                            lValueOf = 0L;
                        }
                    }
                }
                if (lValueOf != null) {
                    long jLongValue = lValueOf.longValue();
                    if (jLongValue > 0) {
                        captureService16.V0(jLongValue);
                        return;
                    }
                    try {
                        long jCurrentTimeMillis = System.currentTimeMillis() - captureService16.I;
                        long jUptimeMillis2 = SystemClock.uptimeMillis();
                        if (!captureService16.y && !captureService16.Q && captureService16.up != null) {
                            ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
                            if (ks1.d3()) {
                                long j = jUptimeMillis2 - captureService16.of;
                                boolean zB3 = ks1.b3();
                                if (jCurrentTimeMillis <= 30000) {
                                    captureService16.an++;
                                    if (yq0.a(captureService16.k2, "draughts")) {
                                        captureService16.d(true);
                                    } else {
                                        captureService16.C0(true);
                                    }
                                } else if (!zB3 && j >= 3000) {
                                    captureService16.of = jUptimeMillis2;
                                    captureService16.in++;
                                    captureService16.an++;
                                    if (yq0.a(captureService16.k2, "draughts")) {
                                        captureService16.d(true);
                                    } else {
                                        captureService16.C0(true);
                                    }
                                }
                            }
                        }
                        lB = vd0Var.b(SystemClock.uptimeMillis());
                        if (lB == null) {
                            return;
                        }
                    } catch (Throwable th5) {
                        try {
                            Log.e("ChessAssist", "event read failed", th5);
                            lB = vd0Var.b(SystemClock.uptimeMillis());
                            if (lB == null) {
                                return;
                            }
                        } finally {
                            Long lB2 = vd0Var.b(SystemClock.uptimeMillis());
                            if (lB2 != null) {
                                captureService16.V0(lB2.longValue());
                            }
                        }
                    }
                    long jLongValue2 = lB.longValue();
                    return;
                }
                return;
            case 16:
                CaptureService captureService17 = this.d;
                sg1 sg1Var11 = captureService17.u4;
                if (sg1Var11 != null) {
                    List list = kh.jj;
                    sg1Var11.setFeedback(yz1.d2(captureService17));
                    return;
                }
                return;
            case 17:
                CaptureService captureService18 = this.d;
                if (captureService18.y || captureService18.G4 != null) {
                    return;
                }
                try {
                    qm qmVar2 = new qm(captureService18, new rn(captureService18, b3));
                    q9 q9Var8 = q9.a;
                    p9 p9VarIi2 = q9.ii(captureService18);
                    float f = captureService18.getResources().getDisplayMetrics().density;
                    WindowManager.LayoutParams layoutParams3 = new WindowManager.LayoutParams((int) (180.0f * f), (int) (50.0f * f), 2038, 8, -3);
                    layoutParams3.gravity = 49;
                    layoutParams3.x = 0;
                    layoutParams3.y = (int) (54.0f * f);
                    p9VarIi2.addView(qmVar2, layoutParams3);
                    captureService18.G4 = qmVar2;
                    if (captureService18.o5.b) {
                        captureService18.h();
                        return;
                    }
                    return;
                } catch (Exception e) {
                    Log.e("ChessAssist", "eye add failed", e);
                    String string = captureService18.getString(R.string.status_overlay_error);
                    string.getClass();
                    captureService18.tt(string);
                    return;
                }
            case 18:
                CaptureService captureService19 = this.d;
                boolean z13 = CaptureService.M5;
                captureService19.h2(true);
                return;
            case 19:
                CaptureService captureService20 = this.d;
                if (captureService20.y || captureService20.P != null) {
                    return;
                }
                try {
                    y10 y10Var2 = new y10(captureService20.B0(), new bq(captureService20, b2));
                    q9 q9Var9 = q9.a;
                    p9 p9VarIi3 = q9.ii(captureService20);
                    float f2 = captureService20.getResources().getDisplayMetrics().density;
                    SharedPreferences sharedPreferences = captureService20.getSharedPreferences("chess_prefs", 0);
                    int iIntValue3 = ((Number) CaptureService.so(p9VarIi3).d).intValue();
                    WindowManager.LayoutParams layoutParams4 = new WindowManager.LayoutParams(y10Var2.getWindowWidth(), y10Var2.getWindowHeight(), 2038, 8, -3);
                    layoutParams4.gravity = 8388661;
                    int i4 = sharedPreferences.getInt("controlPillY", (int) (140.0f * f2));
                    int windowHeight = iIntValue3 - y10Var2.getWindowHeight();
                    if (windowHeight < 0) {
                        windowHeight = 0;
                    }
                    layoutParams4.y = v41.jj(i4, 0, windowHeight);
                    y10Var2.setPaused(captureService20.Q);
                    int i5 = sharedPreferences.getInt("controlPillX", (int) (8.0f * f2));
                    jk jkVar = new jk(sharedPreferences, b2);
                    y10Var2.a3 = p9VarIi3;
                    y10Var2.b0 = layoutParams4;
                    y10Var2.c3 = jkVar;
                    y10Var2.d0 = i5;
                    y10Var2.b();
                    p9VarIi3.addView(y10Var2, layoutParams4);
                    captureService20.P = y10Var2;
                    y10Var2.setOnTouched(new oq(0, captureService20, CaptureService.class, "onBubbleTipTouched", "onBubbleTipTouched()V", 0, (byte) 0));
                    SharedPreferences sharedPreferences2 = captureService20.getSharedPreferences("chess_prefs", 0);
                    int i6 = sharedPreferences2.getInt("guideFloatShown", 0);
                    boolean zWe = captureService20.we();
                    boolean z14 = sharedPreferences2.getBoolean("guideFloatDone", false);
                    if (zWe || z14 || i6 >= 2) {
                        captureService = captureService20;
                    } else {
                        captureService = captureService20;
                        try {
                            if (captureService.m1(R.string.guide_tip_float, 8000L, "float", true)) {
                                sharedPreferences2.edit().putInt("guideFloatShown", i6 + 1).apply();
                            }
                        } catch (Exception e2) {
                            e = e2;
                            Log.e("ChessAssist", "control add failed", e);
                            String string2 = captureService.getString(R.string.status_overlay_error);
                            string2.getClass();
                            captureService.tt(string2);
                            return;
                        }
                    }
                    if (captureService.o5.b) {
                        captureService.h();
                        return;
                    }
                    return;
                } catch (Exception e3) {
                    e = e3;
                    captureService = captureService20;
                }
                break;
            case 20:
                CaptureService captureService21 = this.d;
                boolean z15 = CaptureService.M5;
                ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.d2;
                ks1.g1();
                captureService21.t = null;
                captureService21.v = "";
                captureService21.w = "";
                captureService21.I = System.currentTimeMillis();
                captureService21.J = false;
                captureService21.G = null;
                captureService21.H = 0;
                captureService21.x = 0;
                captureService21.j4 = "";
                captureService21.k4 = "w";
                captureService21.l4 = "";
                captureService21.m4 = "";
                captureService21.n4 = 0;
                captureService21.o4 = 1;
                captureService21.Q0();
                captureService21.p4 = false;
                captureService21.q4 = false;
                captureService21.r4 = false;
                captureService21.s4 = false;
                captureService21.t4 = "-";
                gw0 gw0Var = captureService21.c;
                if (gw0Var == null) {
                    yq0.d2("localPipeline");
                    throw null;
                }
                gw0Var.d.f();
                gw0Var.c.zz = true;
                captureService21.D5.g1();
                r9 r9Var = captureService21.E5;
                r9Var.b = null;
                r9Var.a = false;
                v70 v70Var = captureService21.F5;
                v70Var.a = null;
                v70Var.c = null;
                v70Var.b = false;
                captureService21.G5 = "";
                captureService21.n2 = false;
                captureService21.o2 = false;
                captureService21.p2 = null;
                captureService21.q2 = false;
                captureService21.r2 = false;
                it0 it0Var = captureService21.s2;
                it0Var.a = 0;
                it0Var.b = false;
                v2 v2Var = captureService21.t2;
                v2Var.a = 0;
                v2Var.b = "";
                v2Var.c = -4611686018427387904L;
                captureService21.u2 = "";
                captureService21.w2.a = false;
                captureService21.y2.reset();
                captureService21.J2.reset();
                x80 x80Var = captureService21.F2;
                x80Var.ii();
                x80Var.mm = null;
                x80Var.nn = null;
                x80Var.oo = 0;
                x80Var.pp = 2;
                x80Var.qq = true;
                captureService21.K2 = captureService21.y2;
                captureService21.L2 = null;
                captureService21.M2 = 0;
                captureService21.O2 = null;
                captureService21.P2 = null;
                captureService21.Q2.b();
                captureService21.R2 = null;
                captureService21.S2 = null;
                captureService21.d4 = "";
                captureService21.i4 = null;
                captureService21.e4 = "";
                captureService21.f4 = null;
                captureService21.T2.qq();
                captureService21.Y2.e();
                captureService21.n3 = (byte) 0;
                captureService21.U2.mm();
                captureService21.o3 = null;
                captureService21.K5.clear();
                captureService21.V2 = "";
                captureService21.W2 = 0;
                captureService21.X2 = 0;
                my1 my1Var = ChessAccessibilityService.e2;
                synchronized (my1Var) {
                    int[] iArr = my1Var.a;
                    Arrays.fill(iArr, 0, iArr.length, 0);
                    my1Var.b = 0;
                    my1Var.c = 0;
                    my1Var.d = 0L;
                    my1Var.e = 0L;
                }
                captureService21.p3 = 0;
                captureService21.r3 = false;
                captureService21.s3 = false;
                captureService21.t3 = false;
                captureService21.u3 = 0;
                captureService21.x3 = 0;
                captureService21.B3 = 0;
                captureService21.C3 = 0L;
                captureService21.A3 = false;
                captureService21.H3 = ib0.c;
                return;
            case 21:
                xf xfVar = this.d.z;
                if (xfVar != null) {
                    wr.vv(xfVar.d, null, new mf(xfVar, layoutParams, b), 3);
                    return;
                }
                return;
            case 22:
                y10 y10Var3 = this.d.P;
                if (y10Var3 != null) {
                    y10Var3.setPaused(false);
                    return;
                }
                return;
            case 23:
                CaptureService captureService22 = this.d;
                boolean z16 = CaptureService.M5;
                try {
                    captureService22.f();
                    return;
                } catch (Throwable th6) {
                    Log.e("ChessAssist", "analysis tick failed", th6);
                    return;
                }
            case 24:
                CaptureService captureService23 = this.d;
                sg1 sg1Var12 = captureService23.u4;
                if (sg1Var12 != null) {
                    sg1Var12.setTurbo(captureService23.he);
                    return;
                }
                return;
            case 25:
                CaptureService captureService24 = this.d;
                sg1 sg1Var13 = captureService24.u4;
                if (sg1Var13 != null) {
                    int i7 = sg1.P;
                    sg1Var13.b(false);
                }
                sg1 sg1Var14 = captureService24.u4;
                if (sg1Var14 != null) {
                    sg1Var14.c();
                    return;
                }
                return;
            case 26:
                CaptureService captureService25 = this.d;
                sg1 sg1Var15 = captureService25.u4;
                if (sg1Var15 != null) {
                    int i8 = sg1.P;
                    sg1Var15.b(false);
                }
                sg1 sg1Var16 = captureService25.u4;
                if (sg1Var16 != null) {
                    sg1Var16.c();
                    return;
                }
                return;
            case 27:
                CaptureService captureService26 = this.d;
                boolean z17 = CaptureService.M5;
                Toast.makeText(captureService26, R.string.native_voice_unavailable, 1).show();
                return;
            case 28:
                CaptureService captureService27 = this.d;
                if (captureService27.y || captureService27.u4 != null) {
                    return;
                }
                try {
                    sg1 sg1Var17 = new sg1(captureService27);
                    sg1Var17.setTurbo(captureService27.he);
                    sg1Var17.setAppearance(CaptureService.kk(captureService27));
                    List list2 = kh.jj;
                    sg1Var17.setFeedback(yz1.d2(captureService27));
                    q9 q9Var10 = q9.a;
                    p9 p9VarIi4 = q9.ii(captureService27);
                    yg1 yg1VarSo = CaptureService.so(p9VarIi4);
                    WindowManager.LayoutParams layoutParams5 = new WindowManager.LayoutParams(((Number) yg1VarSo.c).intValue(), ((Number) yg1VarSo.d).intValue(), 2038, 792, -3);
                    layoutParams5.gravity = 8388659;
                    layoutParams5.x = 0;
                    layoutParams5.y = 0;
                    layoutParams5.alpha = captureService27.Y();
                    q9.d(layoutParams5);
                    p9VarIi4.addView(sg1Var17, layoutParams5);
                    captureService27.u4 = sg1Var17;
                    if (captureService27.o5.b) {
                        captureService27.h();
                    }
                    captureService27.A0();
                    return;
                } catch (Exception e4) {
                    Log.e("ChessAssist", "overlay add failed", e4);
                    String string3 = captureService27.getString(R.string.status_overlay_error);
                    string3.getClass();
                    captureService27.tt(string3);
                    return;
                }
            default:
                sg1 sg1Var18 = this.d.u4;
                if (sg1Var18 != null) {
                    int i9 = sg1.P;
                    sg1Var18.b(false);
                    return;
                }
                return;
        }
    }
}
