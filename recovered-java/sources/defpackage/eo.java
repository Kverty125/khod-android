package defpackage;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.os.SystemClock;
import android.provider.Settings;
import android.util.Log;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.CaptureService;
import com.chess.assistant.ChessAccessibilityService;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class eo implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ CaptureService d;

    public /* synthetic */ eo(CaptureService captureService, byte b) {
        this.c = b;
        this.d = captureService;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        ag1 evalBar;
        Object ur1Var;
        ng1 ng1Var;
        long j;
        int i;
        xg1 xg1Var;
        ag1 evalBar2;
        AccessibilityServiceInfo serviceInfo;
        byte b = 2;
        switch (this.c) {
            case 0:
                CaptureService captureService = this.d;
                xg1 xg1Var2 = captureService.u4;
                if (xg1Var2 != null) {
                    int i2 = xg1.P;
                    xg1Var2.b(false);
                }
                xg1 xg1Var3 = captureService.u4;
                if (xg1Var3 != null) {
                    xg1Var3.c();
                    return;
                }
                return;
            case 1:
                CaptureService captureService2 = this.d;
                jb0 jb0Var = jb0.c;
                xg1 xg1Var4 = captureService2.u4;
                if (xg1Var4 != null) {
                    xg1Var4.setTacticalMarks(jb0Var);
                }
                xg1 xg1Var5 = captureService2.u4;
                if (xg1Var5 != null) {
                    xg1Var5.setThreatMarks(jb0Var);
                }
                xg1 xg1Var6 = captureService2.u4;
                if (xg1Var6 != null) {
                    xg1Var6.setForks(jb0Var);
                }
                xg1 xg1Var7 = captureService2.u4;
                if (xg1Var7 != null) {
                    xg1Var7.setMatePaths(jb0Var);
                }
                xg1 xg1Var8 = captureService2.u4;
                if (xg1Var8 != null) {
                    xg1Var8.ww(jb0Var, jb0Var);
                }
                xg1 xg1Var9 = captureService2.u4;
                if (xg1Var9 == null || (evalBar = xg1Var9.getEvalBar()) == null || evalBar.f == null) {
                    return;
                }
                evalBar.f = null;
                evalBar.a.invalidate();
                return;
            case 2:
                CaptureService captureService3 = this.d;
                xg1 xg1Var10 = captureService3.u4;
                if (xg1Var10 != null) {
                    xg1Var10.c();
                }
                if (captureService3.T0.isEmpty() && captureService3.V0 == null) {
                    return;
                }
                hd hdVar = captureService3.R0;
                if (hdVar != null) {
                    hdVar.setVisibility(8);
                }
                hd hdVar2 = captureService3.R0;
                if (hdVar2 == null) {
                    hdVar2 = null;
                }
                if (hdVar2 != null) {
                    hdVar2.b();
                }
                captureService3.T0 = jb0.c;
                captureService3.U0 = null;
                captureService3.V0 = null;
                return;
            case 3:
                xg1 xg1Var11 = this.d.u4;
                if (xg1Var11 != null) {
                    int i3 = xg1.P;
                    xg1Var11.b(false);
                    return;
                }
                return;
            case 4:
                xg1 xg1Var12 = this.d.u4;
                if (xg1Var12 != null) {
                    int i4 = xg1.P;
                    xg1Var12.b(false);
                    return;
                }
                return;
            case 5:
                CaptureService captureService4 = this.d;
                xg1 xg1Var13 = captureService4.u4;
                if (xg1Var13 != null) {
                    int i5 = xg1.P;
                    xg1Var13.b(false);
                }
                xg1 xg1Var14 = captureService4.u4;
                if (xg1Var14 != null) {
                    xg1Var14.c();
                    return;
                }
                return;
            case 6:
                CaptureService.k0(this.d, false, null, 6);
                return;
            case 7:
                xg1 xg1Var15 = this.d.u4;
                if (xg1Var15 != null) {
                    jb0 jb0Var2 = jb0.c;
                    xg1Var15.ww(jb0Var2, jb0Var2);
                    return;
                }
                return;
            case 8:
                zf zfVar = this.d.z;
                if (zfVar != null) {
                    yr.vv(zfVar.d, null, new pf(zfVar, false ? 1 : 0, b), 3);
                    return;
                }
                return;
            case 9:
                xg1 xg1Var16 = this.d.u4;
                if (xg1Var16 != null) {
                    xg1Var16.kk();
                    return;
                }
                return;
            case 10:
                CaptureService captureService5 = this.d;
                xg1 xg1Var17 = captureService5.u4;
                if (xg1Var17 != null) {
                    int i6 = xg1.P;
                    xg1Var17.b(false);
                }
                xg1 xg1Var18 = captureService5.u4;
                if (xg1Var18 == null || xg1Var18.F == null) {
                    return;
                }
                xg1Var18.F = null;
                xg1Var18.invalidate();
                return;
            case 11:
                CaptureService.u(this.d, "chessvision_unsure", 6);
                return;
            case 12:
                xg1 xg1Var19 = this.d.u4;
                if (xg1Var19 != null) {
                    xg1Var19.setTacticalMarks(jb0.c);
                    return;
                }
                return;
            case 13:
                xg1 xg1Var20 = this.d.u4;
                if (xg1Var20 != null) {
                    xg1Var20.setTacticalMarks(jb0.c);
                    return;
                }
                return;
            case 14:
                CaptureService captureService6 = this.d;
                if (captureService6.y || captureService6.Q) {
                    return;
                }
                final ui1 ui1Var = (ui1) captureService6.L5.a();
                ContextThemeWrapper contextThemeWrapperC0 = captureService6.C0();
                final io ioVar = new io(captureService6, (byte) 5);
                ui1Var.getClass();
                if (Settings.canDrawOverlays(ui1Var.a)) {
                    ui1Var.c();
                    LinearLayout linearLayout = new LinearLayout(contextThemeWrapperC0);
                    linearLayout.setOrientation(1);
                    linearLayout.setBackground(aa0.D(contextThemeWrapperC0, contextThemeWrapperC0.getColor(R.color.rb_card), 28));
                    linearLayout.setPadding(aa0.e0(contextThemeWrapperC0, 16), aa0.e0(contextThemeWrapperC0, 12), aa0.e0(contextThemeWrapperC0, 16), aa0.e0(contextThemeWrapperC0, 14));
                    linearLayout.setTag("rb.ov.played_ask");
                    linearLayout.setAccessibilityLiveRegion(1);
                    aa0.on(linearLayout);
                    String string = contextThemeWrapperC0.getString(R.string.rb_played_as_ask);
                    string.getClass();
                    TextView textViewW = aa0.W(contextThemeWrapperC0, string, 14.0f, 800, R.color.rb_ink);
                    textViewW.setGravity(17);
                    linearLayout.addView(textViewW);
                    LinearLayout linearLayout2 = new LinearLayout(contextThemeWrapperC0);
                    linearLayout2.setOrientation(0);
                    final boolean z = false ? 1 : 0;
                    linearLayout2.addView(ui1.a(contextThemeWrapperC0, R.string.rb_played_as_white, "rb.ov.played_ask.white", new hk0() { // from class: ti1
                        @Override // defpackage.hk0
                        public final Object a() {
                            byte b2 = z;
                            qc2 qc2Var = qc2.a;
                            io ioVar2 = ioVar;
                            ui1 ui1Var2 = ui1Var;
                            switch (b2) {
                                case 0:
                                    ui1Var2.c();
                                    ioVar2.h("white");
                                    break;
                                default:
                                    ui1Var2.c();
                                    ioVar2.h("black");
                                    break;
                            }
                            return qc2Var;
                        }
                    }), ui1.b(contextThemeWrapperC0, 0));
                    final boolean z2 = true ? 1 : 0;
                    linearLayout2.addView(ui1.a(contextThemeWrapperC0, R.string.rb_played_as_black, "rb.ov.played_ask.black", new hk0() { // from class: ti1
                        @Override // defpackage.hk0
                        public final Object a() {
                            byte b2 = z2;
                            qc2 qc2Var = qc2.a;
                            io ioVar2 = ioVar;
                            ui1 ui1Var2 = ui1Var;
                            switch (b2) {
                                case 0:
                                    ui1Var2.c();
                                    ioVar2.h("white");
                                    break;
                                default:
                                    ui1Var2.c();
                                    ioVar2.h("black");
                                    break;
                            }
                            return qc2Var;
                        }
                    }), ui1.b(contextThemeWrapperC0, 8));
                    linearLayout.addView(linearLayout2, aa0.we(contextThemeWrapperC0, 10, 0, 0, 12));
                    WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-2, -2, 2038, 8, -3);
                    layoutParams.gravity = 49;
                    layoutParams.y = aa0.e0(contextThemeWrapperC0, 140);
                    layoutParams.width = Math.min((int) (((double) contextThemeWrapperC0.getResources().getDisplayMetrics().widthPixels) * 0.8d), aa0.e0(contextThemeWrapperC0, 320));
                    try {
                        ui1Var.b.addView(linearLayout, layoutParams);
                        ur1Var = qc2.a;
                        break;
                    } catch (Throwable th) {
                        ur1Var = new ur1(th);
                    }
                    if (ur1Var instanceof ur1) {
                        return;
                    }
                    ui1Var.d = linearLayout;
                    ui1Var.c.postDelayed(ui1Var.e, 20000L);
                    return;
                }
                return;
            case 15:
                CaptureService captureService7 = this.d;
                if (captureService7.y || !Settings.canDrawOverlays(captureService7)) {
                    return;
                }
                if (captureService7.s5 != null) {
                    captureService7.c3();
                    return;
                }
                if (SystemClock.uptimeMillis() - captureService7.t5 >= 500) {
                    n41 n41Var = n41.a;
                    n41.b(captureService7, "overlay_menu", new dh1[0]);
                    s9 s9Var = s9.a;
                    r9 r9VarIi = s9.ii(captureService7);
                    dh1 dh1VarSo = CaptureService.so(r9VarIi);
                    int iIntValue = ((Number) dh1VarSo.c).intValue();
                    int iIntValue2 = ((Number) dh1VarSo.d).intValue();
                    float f = captureService7.getResources().getDisplayMetrics().density;
                    ContextThemeWrapper contextThemeWrapperC1 = captureService7.C0();
                    h00 h00Var = new h00(contextThemeWrapperC1, new ii2(captureService7, contextThemeWrapperC1));
                    int iMin = Math.min(iIntValue, (int) (420.0f * f));
                    ((FrameLayout) h00Var.g).measure(View.MeasureSpec.makeMeasureSpec(iMin, 1073741824), View.MeasureSpec.makeMeasureSpec(iIntValue2, Integer.MIN_VALUE));
                    int measuredHeight = ((FrameLayout) h00Var.g).getMeasuredHeight();
                    z10 z10Var = captureService7.P;
                    ViewGroup.LayoutParams layoutParams2 = z10Var != null ? z10Var.getLayoutParams() : null;
                    WindowManager.LayoutParams layoutParams3 = layoutParams2 instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams2 : null;
                    int i7 = layoutParams3 != null ? layoutParams3.y : (int) (140.0f * f);
                    WindowManager.LayoutParams layoutParams4 = new WindowManager.LayoutParams(iMin, -2, 2038, 262152, -3);
                    layoutParams4.gravity = 49;
                    int i8 = iIntValue2 - measuredHeight;
                    if (i8 < 0) {
                        i8 = 0;
                    }
                    layoutParams4.y = a51.jj(i7, 0, i8);
                    layoutParams4.windowAnimations = android.R.style.Animation.Dialog;
                    try {
                        r9VarIi.addView((FrameLayout) h00Var.g, layoutParams4);
                        captureService7.s5 = h00Var;
                        n41.c = "overlay";
                        return;
                    } catch (Exception e) {
                        Log.e("ChessAssist", "quick menu add failed", e);
                        return;
                    }
                }
                return;
            case 16:
                CaptureService captureService8 = this.d;
                boolean z3 = CaptureService.M5;
                if (captureService8.y || captureService8.up == null) {
                    return;
                }
                if (captureService8.o5.b) {
                    captureService8.h();
                }
                boolean z4 = captureService8.u4 == null || captureService8.P == null || (captureService8.V && captureService8.G4 == null);
                s9 s9Var2 = s9.a;
                int iE = s9.e();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (!z4 && iE == 0) {
                    captureService8.j = 0L;
                    int i9 = captureService8.k;
                    if (i9 > 0 && (i = captureService8.l) < 3) {
                        captureService8.l = i + 1;
                        w72 w72Var = captureService8.jj;
                        if (w72Var == null) {
                            zq0.d2("telemetry");
                            throw null;
                        }
                        w72Var.d("ui_action", new dh1("target", "overlay_recover"), new dh1("where", "service"), new dh1("n", Integer.valueOf(i9)), new dh1("platform", captureService8.k2));
                    }
                    captureService8.k = 0;
                    return;
                }
                if (captureService8.j == 0) {
                    captureService8.j = jElapsedRealtime;
                }
                boolean zCanDrawOverlays = Settings.canDrawOverlays(captureService8);
                boolean z5 = s9.b.c;
                long j2 = jElapsedRealtime - captureService8.j;
                long j3 = jElapsedRealtime - captureService8.i;
                int i10 = captureService8.k;
                if (!zCanDrawOverlays || z5) {
                    ng1Var = ng1.c;
                } else if ((z4 || iE != 0) && j2 >= 1500) {
                    if (i10 <= 0) {
                        j = 0;
                    } else {
                        int i11 = i10 - 1;
                        int i12 = i11 <= 8 ? i11 : 8;
                        j = 2000;
                        for (int i13 = 0; i13 < i12; i13++) {
                            j <<= 1;
                            if (j > 30000) {
                                j = 30000;
                            }
                        }
                    }
                    ng1Var = j3 < j ? ng1.c : z4 ? ng1.d : ng1.e;
                } else {
                    ng1Var = ng1.c;
                }
                if (ng1Var != ng1.c) {
                    captureService8.i = jElapsedRealtime;
                    captureService8.k++;
                    ng1Var.toString();
                    int iOrdinal = ng1Var.ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal != 1) {
                            if (iOrdinal != 2) {
                                n40.oo();
                                return;
                            }
                            s9 s9Var3 = s9.a;
                            s9.f();
                            mq mqVar = s9.b;
                            if (mqVar.c) {
                                return;
                            }
                            mqVar.a();
                            return;
                        }
                        if (iE > 0) {
                            s9 s9Var4 = s9.a;
                            s9.f();
                            mq mqVar2 = s9.b;
                            if (!mqVar2.c) {
                                mqVar2.a();
                            }
                        }
                        if (Settings.canDrawOverlays(captureService8)) {
                            captureService8.u.post(new bq(captureService8, (byte) 28));
                        }
                        if (Settings.canDrawOverlays(captureService8)) {
                            captureService8.u.post(new bq(captureService8, (byte) 19));
                        }
                        if (captureService8.V) {
                            captureService8.a();
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 17:
                xg1 xg1Var21 = this.d.u4;
                if (xg1Var21 != null) {
                    xg1Var21.setMoveRevealed(true);
                    xg1Var21.invalidate();
                    return;
                }
                return;
            case 18:
                CaptureService captureService9 = this.d;
                boolean z6 = CaptureService.M5;
                try {
                    jw0 jw0Var = captureService9.c;
                    if (jw0Var == null) {
                        zq0.d2("localPipeline");
                        throw null;
                    }
                    jw0Var.c.mm();
                    boolean z7 = captureService9.Q;
                    return;
                } catch (Throwable unused) {
                }
                break;
            case 19:
                xg1 xg1Var22 = this.d.u4;
                if (xg1Var22 == null || xg1Var22.F == null) {
                    return;
                }
                xg1Var22.F = null;
                xg1Var22.invalidate();
                return;
            case 20:
                xg1 xg1Var23 = this.d.u4;
                if (xg1Var23 != null) {
                    xg1Var23.kk();
                    return;
                }
                return;
            case 21:
                xg1 xg1Var24 = this.d.u4;
                if (xg1Var24 != null) {
                    int i14 = xg1.P;
                    xg1Var24.b(false);
                    return;
                }
                return;
            case 22:
                xg1 xg1Var25 = this.d.u4;
                if (xg1Var25 != null) {
                    int i15 = xg1.P;
                    xg1Var25.b(false);
                    return;
                }
                return;
            case 23:
                CaptureService captureService10 = this.d;
                captureService10.l5 = null;
                if (captureService10.y || captureService10.Q || !captureService10.m0 || !captureService10.r3 || captureService10.up == null) {
                    return;
                }
                CaptureService.H1(captureService10, null, null, null, false, 15);
                return;
            case 24:
                CaptureService captureService11 = this.d;
                captureService11.J1 = null;
                if (captureService11.y || captureService11.Q || !captureService11.m0 || captureService11.up == null) {
                    return;
                }
                captureService11.D0(true);
                return;
            case 25:
                xg1 xg1Var26 = this.d.u4;
                if (xg1Var26 != null) {
                    xg1Var26.kk();
                    return;
                }
                return;
            case 26:
                CaptureService captureService12 = this.d;
                if (captureService12.q0 < 2 || (xg1Var = captureService12.u4) == null) {
                    return;
                }
                int i16 = xg1.P;
                xg1Var.b(false);
                return;
            case 27:
                CaptureService captureService13 = this.d;
                xg1 xg1Var27 = captureService13.u4;
                if (xg1Var27 != null) {
                    int i17 = xg1.P;
                    xg1Var27.b(false);
                }
                xg1 xg1Var28 = captureService13.u4;
                if (xg1Var28 != null && (evalBar2 = xg1Var28.getEvalBar()) != null && evalBar2.f != null) {
                    evalBar2.f = null;
                    evalBar2.a.invalidate();
                }
                z10 z10Var2 = captureService13.P;
                if (z10Var2 != null) {
                    z10Var2.setPaused(true);
                    return;
                }
                return;
            case 28:
                CaptureService captureService14 = this.d;
                boolean z8 = CaptureService.M5;
                ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
                ChessAccessibilityService.e0 = captureService14.we && !captureService14.on();
                ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.d2;
                if (chessAccessibilityService2 == null || (serviceInfo = chessAccessibilityService2.getServiceInfo()) == null) {
                    return;
                }
                long j4 = ChessAccessibilityService.e0 ? 0L : 100L;
                if (serviceInfo.notificationTimeout != j4) {
                    serviceInfo.notificationTimeout = j4;
                    chessAccessibilityService2.setServiceInfo(serviceInfo);
                    return;
                }
                return;
            default:
                z10 z10Var3 = this.d.P;
                if (z10Var3 != null) {
                    z10Var3.setPaused(false);
                    return;
                }
                return;
        }
    }
}
