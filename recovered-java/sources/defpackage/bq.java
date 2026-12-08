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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bq implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ CaptureService d;

    public /* synthetic */ bq(CaptureService captureService, byte b) {
        this.c = b;
        this.d = captureService;
    }

    /* JADX WARN: Code duplicated, block: B:148:0x0428 A[Catch: all -> 0x043a, TryCatch #12 {all -> 0x043a, blocks: (B:132:0x03dd, B:134:0x03ec, B:136:0x03f0, B:138:0x03f4, B:140:0x03fc, B:145:0x0412, B:146:0x0419, B:148:0x0428, B:149:0x042c), top: B:352:0x03dd }] */
    /* JADX WARN: Code duplicated, block: B:149:0x042c A[Catch: all -> 0x043a, TRY_LEAVE, TryCatch #12 {all -> 0x043a, blocks: (B:132:0x03dd, B:134:0x03ec, B:136:0x03f0, B:138:0x03f4, B:140:0x03fc, B:145:0x0412, B:146:0x0419, B:148:0x0428, B:149:0x042c), top: B:352:0x03dd }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [t10] */
    /* JADX WARN: Type inference failed for: r7v14 */
    @Override // java.lang.Runnable
    public final void run() {
        Object ur1Var;
        Object ur1Var2;
        Object ur1Var3;
        Object ur1Var4;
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
                    Map map = f22.a;
                    AssetManager assets = captureService2.getAssets();
                    assets.getClass();
                    f22.a(assets);
                    return;
                } catch (Throwable unused) {
                    return;
                }
            case 1:
                CaptureService captureService3 = this.d;
                boolean z2 = CaptureService.M5;
                try {
                    am1 am1Var = am1.a;
                    w72 w72Var = captureService3.jj;
                    if (w72Var != null) {
                        am1Var.e(captureService3, w72Var);
                        return;
                    } else {
                        zq0.d2("telemetry");
                        throw null;
                    }
                } catch (Throwable unused2) {
                    return;
                }
            case 2:
                CaptureService captureService4 = this.d;
                boolean z3 = CaptureService.M5;
                captureService4.M0();
                ((no0) captureService4.K4.a()).b();
                ((ui1) captureService4.L5.a()).c();
                return;
            case 3:
                CaptureService captureService5 = this.d;
                View view = captureService5.u4;
                if (view == null || !view.isAttachedToWindow()) {
                    return;
                }
                s9 s9Var = s9.a;
                r9 r9VarIi = s9.ii(captureService5);
                try {
                    ur1Var = CaptureService.so(r9VarIi);
                    break;
                } catch (Throwable th) {
                    ur1Var = new ur1(th);
                }
                boolean z4 = ur1Var instanceof ur1;
                Object obj = ur1Var;
                if (z4) {
                    obj = null;
                }
                dh1 dh1Var = (dh1) obj;
                if (dh1Var != null) {
                    int iIntValue = ((Number) dh1Var.c).intValue();
                    int iIntValue2 = ((Number) dh1Var.d).intValue();
                    ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                    layoutParams = layoutParams2 instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams2 : 0;
                    if (layoutParams != 0) {
                        if (layoutParams.width == iIntValue && layoutParams.height == iIntValue2) {
                            return;
                        }
                        layoutParams.width = iIntValue;
                        layoutParams.height = iIntValue2;
                        try {
                            r9VarIi.updateViewLayout(view, layoutParams);
                            ur1Var2 = qc2.a;
                            break;
                        } catch (Throwable th2) {
                            ur1Var2 = new ur1(th2);
                        }
                        Throwable thA = vr1.a(ur1Var2);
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
                xg1 xg1Var = this.d.u4;
                if (xg1Var != null) {
                    xg1Var.c();
                    return;
                }
                return;
            case 5:
                CaptureService captureService6 = this.d;
                z10 z10Var = captureService6.P;
                if (z10Var != null) {
                    try {
                        s9 s9Var2 = s9.a;
                        s9.ii(captureService6).removeView(z10Var);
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
                    jv1 jv1Var = jv1.a;
                    ur1Var3 = Integer.valueOf(jv1.e());
                    break;
                } catch (Throwable th3) {
                    ur1Var3 = new ur1(th3);
                }
                boolean z6 = ur1Var3 instanceof ur1;
                Object obj2 = ur1Var3;
                if (z6) {
                    obj2 = 0;
                }
                ((Number) obj2).intValue();
                try {
                    s9 s9Var3 = s9.a;
                    s9.f();
                    mq mqVar = s9.b;
                    ur1Var4 = Integer.valueOf(mqVar.c ? 0 : mqVar.a());
                    break;
                } catch (Throwable th4) {
                    ur1Var4 = new ur1(th4);
                }
                Object obj3 = 0;
                if (!(ur1Var4 instanceof ur1)) {
                    obj3 = ur1Var4;
                }
                ((Number) obj3).intValue();
                s9 s9Var4 = s9.a;
                boolean z7 = s9.b.c;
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
                int iE = s9.e();
                if (arrayList.isEmpty() && iE == 0) {
                    return;
                }
                Settings.canDrawOverlays(captureService7);
                arrayList.toString();
                return;
            case 7:
                CaptureService captureService8 = this.d;
                xg1 xg1Var2 = captureService8.u4;
                if (xg1Var2 != null) {
                    try {
                        s9 s9Var5 = s9.a;
                        s9.ii(captureService8).removeView(xg1Var2);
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
                a62 a62Var = captureService10.W0;
                if (a62Var != null) {
                    a62Var.d();
                }
                captureService10.W0 = null;
                hd hdVar = captureService10.R0;
                if (hdVar != null) {
                    try {
                        s9 s9Var6 = s9.a;
                        s9.ii(captureService10).removeView(hdVar);
                        break;
                    } catch (Throwable unused6) {
                    }
                    captureService10.R0 = null;
                    return;
                }
                return;
            case 10:
                CaptureService captureService11 = this.d;
                xg1 xg1Var3 = captureService11.u4;
                if (xg1Var3 != null) {
                    int i = xg1.P;
                    xg1Var3.b(false);
                }
                xg1 xg1Var4 = captureService11.u4;
                if (xg1Var4 != null) {
                    xg1Var4.c();
                    return;
                }
                return;
            case 11:
                CaptureService captureService12 = this.d;
                xg1 xg1Var5 = captureService12.u4;
                if (xg1Var5 != null) {
                    int i2 = xg1.P;
                    xg1Var5.b(false);
                }
                xg1 xg1Var6 = captureService12.u4;
                if (xg1Var6 != null) {
                    xg1Var6.c();
                    return;
                }
                return;
            case 12:
                CaptureService captureService13 = this.d;
                sm smVar = captureService13.G4;
                if (smVar != null) {
                    try {
                        s9 s9Var7 = s9.a;
                        s9.ii(captureService13).removeView(smVar);
                        break;
                    } catch (Exception unused7) {
                    }
                    captureService13.G4 = null;
                    return;
                }
                return;
            case 13:
                CaptureService captureService14 = this.d;
                xg1 xg1Var7 = captureService14.u4;
                if (xg1Var7 != null) {
                    int i3 = xg1.P;
                    xg1Var7.b(false);
                }
                xg1 xg1Var8 = captureService14.u4;
                if (xg1Var8 != null) {
                    xg1Var8.c();
                    return;
                }
                return;
            case 14:
                CaptureService captureService15 = this.d;
                xg1 xg1Var9 = captureService15.u4;
                if (xg1Var9 != null) {
                    xg1Var9.kk();
                }
                xg1 xg1Var10 = captureService15.u4;
                if (xg1Var10 == null || xg1Var10.F == null) {
                    return;
                }
                xg1Var10.F = null;
                xg1Var10.invalidate();
                return;
            case 15:
                CaptureService captureService16 = this.d;
                boolean z12 = CaptureService.M5;
                wd0 wd0Var = captureService16.so;
                long jUptimeMillis = SystemClock.uptimeMillis();
                synchronized (wd0Var) {
                    if (wd0Var.e == -1 || wd0Var.h) {
                        wd0Var.g = false;
                    } else {
                        long jA = wd0Var.a() - jUptimeMillis;
                        if (jA > 0) {
                            lValueOf = Long.valueOf(jA);
                        } else {
                            wd0Var.g = false;
                            wd0Var.h = true;
                            wd0Var.ii = false;
                            wd0Var.e = -1L;
                            wd0Var.d = jUptimeMillis;
                            lValueOf = 0L;
                        }
                    }
                }
                if (lValueOf != null) {
                    long jLongValue = lValueOf.longValue();
                    if (jLongValue > 0) {
                        captureService16.W0(jLongValue);
                        return;
                    }
                    try {
                        long jCurrentTimeMillis = System.currentTimeMillis() - captureService16.I;
                        long jUptimeMillis2 = SystemClock.uptimeMillis();
                        if (!captureService16.y && !captureService16.Q && captureService16.up != null) {
                            ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
                            if (qs1.d3()) {
                                long j = jUptimeMillis2 - captureService16.of;
                                boolean zB3 = qs1.b3();
                                if (jCurrentTimeMillis <= 30000) {
                                    captureService16.an++;
                                    if (zq0.a(captureService16.k2, "draughts")) {
                                        captureService16.d(true);
                                    } else {
                                        captureService16.D0(true);
                                    }
                                } else if (!zB3 && j >= 3000) {
                                    captureService16.of = jUptimeMillis2;
                                    captureService16.in++;
                                    captureService16.an++;
                                    if (zq0.a(captureService16.k2, "draughts")) {
                                        captureService16.d(true);
                                    } else {
                                        captureService16.D0(true);
                                    }
                                }
                            }
                        }
                        lB = wd0Var.b(SystemClock.uptimeMillis());
                        if (lB == null) {
                            return;
                        }
                    } catch (Throwable th5) {
                        try {
                            Log.e("ChessAssist", "event read failed", th5);
                            lB = wd0Var.b(SystemClock.uptimeMillis());
                            if (lB == null) {
                                return;
                            }
                        } finally {
                            Long lB2 = wd0Var.b(SystemClock.uptimeMillis());
                            if (lB2 != null) {
                                captureService16.W0(lB2.longValue());
                            }
                        }
                    }
                    long jLongValue2 = lB.longValue();
                    return;
                }
                return;
            case 16:
                CaptureService captureService17 = this.d;
                xg1 xg1Var11 = captureService17.u4;
                if (xg1Var11 != null) {
                    List list = mh.jj;
                    xg1Var11.setFeedback(o02.d2(captureService17));
                    return;
                }
                return;
            case 17:
                CaptureService captureService18 = this.d;
                if (captureService18.y || captureService18.G4 != null) {
                    return;
                }
                try {
                    sm smVar2 = new sm(captureService18, new tn(captureService18, b3));
                    s9 s9Var8 = s9.a;
                    r9 r9VarIi2 = s9.ii(captureService18);
                    float f = captureService18.getResources().getDisplayMetrics().density;
                    WindowManager.LayoutParams layoutParams3 = new WindowManager.LayoutParams((int) (180.0f * f), (int) (50.0f * f), 2038, 8, -3);
                    layoutParams3.gravity = 49;
                    layoutParams3.x = 0;
                    layoutParams3.y = (int) (54.0f * f);
                    r9VarIi2.addView(smVar2, layoutParams3);
                    captureService18.G4 = smVar2;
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
                    z10 z10Var2 = new z10(captureService20.C0(), new dq(captureService20, b2));
                    s9 s9Var9 = s9.a;
                    r9 r9VarIi3 = s9.ii(captureService20);
                    float f2 = captureService20.getResources().getDisplayMetrics().density;
                    SharedPreferences sharedPreferences = captureService20.getSharedPreferences("chess_prefs", 0);
                    int iIntValue3 = ((Number) CaptureService.so(r9VarIi3).d).intValue();
                    WindowManager.LayoutParams layoutParams4 = new WindowManager.LayoutParams(z10Var2.getWindowWidth(), z10Var2.getWindowHeight(), 2038, 8, -3);
                    layoutParams4.gravity = 8388661;
                    int i4 = sharedPreferences.getInt("controlPillY", (int) (140.0f * f2));
                    int windowHeight = iIntValue3 - z10Var2.getWindowHeight();
                    if (windowHeight < 0) {
                        windowHeight = 0;
                    }
                    layoutParams4.y = a51.jj(i4, 0, windowHeight);
                    z10Var2.setPaused(captureService20.Q);
                    int i5 = sharedPreferences.getInt("controlPillX", (int) (8.0f * f2));
                    mk mkVar = new mk(sharedPreferences, b2);
                    z10Var2.a3 = r9VarIi3;
                    z10Var2.b0 = layoutParams4;
                    z10Var2.c3 = mkVar;
                    z10Var2.d0 = i5;
                    z10Var2.b();
                    r9VarIi3.addView(z10Var2, layoutParams4);
                    captureService20.P = z10Var2;
                    z10Var2.setOnTouched(new rq(0, captureService20, CaptureService.class, "onBubbleTipTouched", "onBubbleTipTouched()V", 0, (byte) 0));
                    SharedPreferences sharedPreferences2 = captureService20.getSharedPreferences("chess_prefs", 0);
                    int i6 = sharedPreferences2.getInt("guideFloatShown", 0);
                    boolean zWe = captureService20.we();
                    boolean z14 = sharedPreferences2.getBoolean("guideFloatDone", false);
                    if (zWe || z14 || i6 >= 2) {
                        captureService = captureService20;
                    } else {
                        captureService = captureService20;
                        try {
                            if (captureService.n1(R.string.guide_tip_float, 8000L, "float", true)) {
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
                qs1.g1();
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
                captureService21.R0();
                captureService21.p4 = false;
                captureService21.q4 = false;
                captureService21.r4 = false;
                captureService21.s4 = false;
                captureService21.t4 = "-";
                jw0 jw0Var = captureService21.c;
                if (jw0Var == null) {
                    zq0.d2("localPipeline");
                    throw null;
                }
                jw0Var.d.f();
                jw0Var.c.zz = true;
                captureService21.D5.g1();
                t9 t9Var = captureService21.E5;
                t9Var.b = null;
                t9Var.a = false;
                w70 w70Var = captureService21.F5;
                w70Var.a = null;
                w70Var.c = null;
                w70Var.b = false;
                captureService21.G5 = "";
                captureService21.n2 = false;
                captureService21.o2 = false;
                captureService21.p2 = null;
                captureService21.q2 = false;
                captureService21.r2 = false;
                lt0 lt0Var = captureService21.s2;
                lt0Var.a = 0;
                lt0Var.b = false;
                w2 w2Var = captureService21.t2;
                w2Var.a = 0;
                w2Var.b = "";
                w2Var.c = -4611686018427387904L;
                captureService21.u2 = "";
                captureService21.w2.a = false;
                captureService21.y2.reset();
                captureService21.J2.reset();
                y80 y80Var = captureService21.F2;
                y80Var.ii();
                y80Var.mm = null;
                y80Var.nn = null;
                y80Var.oo = 0;
                y80Var.pp = 2;
                y80Var.qq = true;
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
                az1 az1Var = ChessAccessibilityService.e2;
                synchronized (az1Var) {
                    int[] iArr = az1Var.a;
                    Arrays.fill(iArr, 0, iArr.length, 0);
                    az1Var.b = 0;
                    az1Var.c = 0;
                    az1Var.d = 0L;
                    az1Var.e = 0L;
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
                captureService21.H3 = jb0.c;
                return;
            case 21:
                zf zfVar = this.d.z;
                if (zfVar != null) {
                    yr.vv(zfVar.d, null, new pf(zfVar, layoutParams, b), 3);
                    return;
                }
                return;
            case 22:
                z10 z10Var3 = this.d.P;
                if (z10Var3 != null) {
                    z10Var3.setPaused(false);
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
                xg1 xg1Var12 = captureService23.u4;
                if (xg1Var12 != null) {
                    xg1Var12.setTurbo(captureService23.he);
                    return;
                }
                return;
            case 25:
                CaptureService captureService24 = this.d;
                xg1 xg1Var13 = captureService24.u4;
                if (xg1Var13 != null) {
                    int i7 = xg1.P;
                    xg1Var13.b(false);
                }
                xg1 xg1Var14 = captureService24.u4;
                if (xg1Var14 != null) {
                    xg1Var14.c();
                    return;
                }
                return;
            case 26:
                CaptureService captureService25 = this.d;
                xg1 xg1Var15 = captureService25.u4;
                if (xg1Var15 != null) {
                    int i8 = xg1.P;
                    xg1Var15.b(false);
                }
                xg1 xg1Var16 = captureService25.u4;
                if (xg1Var16 != null) {
                    xg1Var16.c();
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
                    xg1 xg1Var17 = new xg1(captureService27);
                    xg1Var17.setTurbo(captureService27.he);
                    xg1Var17.setAppearance(CaptureService.kk(captureService27));
                    List list2 = mh.jj;
                    xg1Var17.setFeedback(o02.d2(captureService27));
                    s9 s9Var10 = s9.a;
                    r9 r9VarIi4 = s9.ii(captureService27);
                    dh1 dh1VarSo = CaptureService.so(r9VarIi4);
                    WindowManager.LayoutParams layoutParams5 = new WindowManager.LayoutParams(((Number) dh1VarSo.c).intValue(), ((Number) dh1VarSo.d).intValue(), 2038, 792, -3);
                    layoutParams5.gravity = 8388659;
                    layoutParams5.x = 0;
                    layoutParams5.y = 0;
                    layoutParams5.alpha = captureService27.Z();
                    s9.d(layoutParams5);
                    r9VarIi4.addView(xg1Var17, layoutParams5);
                    captureService27.u4 = xg1Var17;
                    if (captureService27.o5.b) {
                        captureService27.h();
                    }
                    captureService27.B0();
                    return;
                } catch (Exception e4) {
                    Log.e("ChessAssist", "overlay add failed", e4);
                    String string3 = captureService27.getString(R.string.status_overlay_error);
                    string3.getClass();
                    captureService27.tt(string3);
                    return;
                }
            default:
                xg1 xg1Var18 = this.d.u4;
                if (xg1Var18 != null) {
                    int i9 = xg1.P;
                    xg1Var18.b(false);
                    return;
                }
                return;
        }
    }
}
