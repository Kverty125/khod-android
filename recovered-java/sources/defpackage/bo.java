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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bo implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ CaptureService d;

    public /* synthetic */ bo(CaptureService captureService, byte b) {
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
        vf1 evalBar;
        Object or1Var;
        ig1 ig1Var;
        long j;
        int i;
        sg1 sg1Var;
        vf1 evalBar2;
        AccessibilityServiceInfo serviceInfo;
        byte b = 2;
        switch (this.c) {
            case 0:
                CaptureService captureService = this.d;
                sg1 sg1Var2 = captureService.u4;
                if (sg1Var2 != null) {
                    int i2 = sg1.P;
                    sg1Var2.b(false);
                }
                sg1 sg1Var3 = captureService.u4;
                if (sg1Var3 != null) {
                    sg1Var3.c();
                    return;
                }
                return;
            case 1:
                CaptureService captureService2 = this.d;
                ib0 ib0Var = ib0.c;
                sg1 sg1Var4 = captureService2.u4;
                if (sg1Var4 != null) {
                    sg1Var4.setTacticalMarks(ib0Var);
                }
                sg1 sg1Var5 = captureService2.u4;
                if (sg1Var5 != null) {
                    sg1Var5.setThreatMarks(ib0Var);
                }
                sg1 sg1Var6 = captureService2.u4;
                if (sg1Var6 != null) {
                    sg1Var6.setForks(ib0Var);
                }
                sg1 sg1Var7 = captureService2.u4;
                if (sg1Var7 != null) {
                    sg1Var7.setMatePaths(ib0Var);
                }
                sg1 sg1Var8 = captureService2.u4;
                if (sg1Var8 != null) {
                    sg1Var8.ww(ib0Var, ib0Var);
                }
                sg1 sg1Var9 = captureService2.u4;
                if (sg1Var9 == null || (evalBar = sg1Var9.getEvalBar()) == null || evalBar.f == null) {
                    return;
                }
                evalBar.f = null;
                evalBar.a.invalidate();
                return;
            case 2:
                CaptureService captureService3 = this.d;
                sg1 sg1Var10 = captureService3.u4;
                if (sg1Var10 != null) {
                    sg1Var10.c();
                }
                if (captureService3.T0.isEmpty() && captureService3.V0 == null) {
                    return;
                }
                fd fdVar = captureService3.R0;
                if (fdVar != null) {
                    fdVar.setVisibility(8);
                }
                fd fdVar2 = captureService3.R0;
                if (fdVar2 == null) {
                    fdVar2 = null;
                }
                if (fdVar2 != null) {
                    fdVar2.b();
                }
                captureService3.T0 = ib0.c;
                captureService3.U0 = null;
                captureService3.V0 = null;
                return;
            case 3:
                sg1 sg1Var11 = this.d.u4;
                if (sg1Var11 != null) {
                    int i3 = sg1.P;
                    sg1Var11.b(false);
                    return;
                }
                return;
            case 4:
                sg1 sg1Var12 = this.d.u4;
                if (sg1Var12 != null) {
                    int i4 = sg1.P;
                    sg1Var12.b(false);
                    return;
                }
                return;
            case 5:
                CaptureService captureService4 = this.d;
                sg1 sg1Var13 = captureService4.u4;
                if (sg1Var13 != null) {
                    int i5 = sg1.P;
                    sg1Var13.b(false);
                }
                sg1 sg1Var14 = captureService4.u4;
                if (sg1Var14 != null) {
                    sg1Var14.c();
                    return;
                }
                return;
            case 6:
                CaptureService.Z(this.d, false, null, 6);
                return;
            case 7:
                sg1 sg1Var15 = this.d.u4;
                if (sg1Var15 != null) {
                    ib0 ib0Var2 = ib0.c;
                    sg1Var15.ww(ib0Var2, ib0Var2);
                    return;
                }
                return;
            case 8:
                xf xfVar = this.d.z;
                if (xfVar != null) {
                    wr.vv(xfVar.d, null, new mf(xfVar, false ? 1 : 0, b), 3);
                    return;
                }
                return;
            case 9:
                sg1 sg1Var16 = this.d.u4;
                if (sg1Var16 != null) {
                    sg1Var16.kk();
                    return;
                }
                return;
            case 10:
                CaptureService captureService5 = this.d;
                sg1 sg1Var17 = captureService5.u4;
                if (sg1Var17 != null) {
                    int i6 = sg1.P;
                    sg1Var17.b(false);
                }
                sg1 sg1Var18 = captureService5.u4;
                if (sg1Var18 == null || sg1Var18.F == null) {
                    return;
                }
                sg1Var18.F = null;
                sg1Var18.invalidate();
                return;
            case 11:
                CaptureService.u(this.d, "chessvision_unsure", 6);
                return;
            case 12:
                sg1 sg1Var19 = this.d.u4;
                if (sg1Var19 != null) {
                    sg1Var19.setTacticalMarks(ib0.c);
                    return;
                }
                return;
            case 13:
                sg1 sg1Var20 = this.d.u4;
                if (sg1Var20 != null) {
                    sg1Var20.setTacticalMarks(ib0.c);
                    return;
                }
                return;
            case 14:
                CaptureService captureService6 = this.d;
                if (captureService6.y || captureService6.Q) {
                    return;
                }
                final pi1 pi1Var = (pi1) captureService6.L5.a();
                ContextThemeWrapper contextThemeWrapperB0 = captureService6.B0();
                final fo foVar = new fo(captureService6, (byte) 5);
                pi1Var.getClass();
                if (Settings.canDrawOverlays(pi1Var.a)) {
                    pi1Var.c();
                    LinearLayout linearLayout = new LinearLayout(contextThemeWrapperB0);
                    linearLayout.setOrientation(1);
                    linearLayout.setBackground(z90.E(contextThemeWrapperB0, contextThemeWrapperB0.getColor(R.color.rb_card), 28));
                    linearLayout.setPadding(z90.e0(contextThemeWrapperB0, 16), z90.e0(contextThemeWrapperB0, 12), z90.e0(contextThemeWrapperB0, 16), z90.e0(contextThemeWrapperB0, 14));
                    linearLayout.setTag("rb.ov.played_ask");
                    linearLayout.setAccessibilityLiveRegion(1);
                    z90.no(linearLayout);
                    String string = contextThemeWrapperB0.getString(R.string.rb_played_as_ask);
                    string.getClass();
                    TextView textViewX = z90.X(contextThemeWrapperB0, string, 14.0f, 800, R.color.rb_ink);
                    textViewX.setGravity(17);
                    linearLayout.addView(textViewX);
                    LinearLayout linearLayout2 = new LinearLayout(contextThemeWrapperB0);
                    linearLayout2.setOrientation(0);
                    final boolean z = false ? 1 : 0;
                    linearLayout2.addView(pi1.a(contextThemeWrapperB0, R.string.rb_played_as_white, "rb.ov.played_ask.white", new gk0() { // from class: oi1
                        @Override // defpackage.gk0
                        public final Object a() {
                            byte b2 = z;
                            zb2 zb2Var = zb2.a;
                            fo foVar2 = foVar;
                            pi1 pi1Var2 = pi1Var;
                            switch (b2) {
                                case 0:
                                    pi1Var2.c();
                                    foVar2.h("white");
                                    break;
                                default:
                                    pi1Var2.c();
                                    foVar2.h("black");
                                    break;
                            }
                            return zb2Var;
                        }
                    }), pi1.b(contextThemeWrapperB0, 0));
                    final boolean z2 = true ? 1 : 0;
                    linearLayout2.addView(pi1.a(contextThemeWrapperB0, R.string.rb_played_as_black, "rb.ov.played_ask.black", new gk0() { // from class: oi1
                        @Override // defpackage.gk0
                        public final Object a() {
                            byte b2 = z2;
                            zb2 zb2Var = zb2.a;
                            fo foVar2 = foVar;
                            pi1 pi1Var2 = pi1Var;
                            switch (b2) {
                                case 0:
                                    pi1Var2.c();
                                    foVar2.h("white");
                                    break;
                                default:
                                    pi1Var2.c();
                                    foVar2.h("black");
                                    break;
                            }
                            return zb2Var;
                        }
                    }), pi1.b(contextThemeWrapperB0, 8));
                    linearLayout.addView(linearLayout2, z90.he(contextThemeWrapperB0, 10, 0, 0, 12));
                    WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-2, -2, 2038, 8, -3);
                    layoutParams.gravity = 49;
                    layoutParams.y = z90.e0(contextThemeWrapperB0, 140);
                    layoutParams.width = Math.min((int) (((double) contextThemeWrapperB0.getResources().getDisplayMetrics().widthPixels) * 0.8d), z90.e0(contextThemeWrapperB0, 320));
                    try {
                        pi1Var.b.addView(linearLayout, layoutParams);
                        or1Var = zb2.a;
                        break;
                    } catch (Throwable th) {
                        or1Var = new or1(th);
                    }
                    if (or1Var instanceof or1) {
                        return;
                    }
                    pi1Var.d = linearLayout;
                    pi1Var.c.postDelayed(pi1Var.e, 20000L);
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
                    i41 i41Var = i41.a;
                    i41.b(captureService7, "overlay_menu", new yg1[0]);
                    q9 q9Var = q9.a;
                    p9 p9VarIi = q9.ii(captureService7);
                    yg1 yg1VarSo = CaptureService.so(p9VarIi);
                    int iIntValue = ((Number) yg1VarSo.c).intValue();
                    int iIntValue2 = ((Number) yg1VarSo.d).intValue();
                    float f = captureService7.getResources().getDisplayMetrics().density;
                    ContextThemeWrapper contextThemeWrapperB1 = captureService7.B0();
                    g00 g00Var = new g00(contextThemeWrapperB1, new oh2(captureService7, contextThemeWrapperB1));
                    int iMin = Math.min(iIntValue, (int) (420.0f * f));
                    ((FrameLayout) g00Var.g).measure(View.MeasureSpec.makeMeasureSpec(iMin, 1073741824), View.MeasureSpec.makeMeasureSpec(iIntValue2, Integer.MIN_VALUE));
                    int measuredHeight = ((FrameLayout) g00Var.g).getMeasuredHeight();
                    y10 y10Var = captureService7.P;
                    ViewGroup.LayoutParams layoutParams2 = y10Var != null ? y10Var.getLayoutParams() : null;
                    WindowManager.LayoutParams layoutParams3 = layoutParams2 instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams2 : null;
                    int i7 = layoutParams3 != null ? layoutParams3.y : (int) (140.0f * f);
                    WindowManager.LayoutParams layoutParams4 = new WindowManager.LayoutParams(iMin, -2, 2038, 262152, -3);
                    layoutParams4.gravity = 49;
                    int i8 = iIntValue2 - measuredHeight;
                    if (i8 < 0) {
                        i8 = 0;
                    }
                    layoutParams4.y = v41.jj(i7, 0, i8);
                    layoutParams4.windowAnimations = android.R.style.Animation.Dialog;
                    try {
                        p9VarIi.addView((FrameLayout) g00Var.g, layoutParams4);
                        captureService7.s5 = g00Var;
                        i41.c = "overlay";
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
                q9 q9Var2 = q9.a;
                int iE = q9.e();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (!z4 && iE == 0) {
                    captureService8.j = 0L;
                    int i9 = captureService8.k;
                    if (i9 > 0 && (i = captureService8.l) < 3) {
                        captureService8.l = i + 1;
                        g72 g72Var = captureService8.jj;
                        if (g72Var == null) {
                            yq0.d2("telemetry");
                            throw null;
                        }
                        g72Var.d("ui_action", new yg1("target", "overlay_recover"), new yg1("where", "service"), new yg1("n", Integer.valueOf(i9)), new yg1("platform", captureService8.k2));
                    }
                    captureService8.k = 0;
                    return;
                }
                if (captureService8.j == 0) {
                    captureService8.j = jElapsedRealtime;
                }
                boolean zCanDrawOverlays = Settings.canDrawOverlays(captureService8);
                boolean z5 = q9.b.c;
                long j2 = jElapsedRealtime - captureService8.j;
                long j3 = jElapsedRealtime - captureService8.i;
                int i10 = captureService8.k;
                if (!zCanDrawOverlays || z5) {
                    ig1Var = ig1.c;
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
                    ig1Var = j3 < j ? ig1.c : z4 ? ig1.d : ig1.e;
                } else {
                    ig1Var = ig1.c;
                }
                if (ig1Var != ig1.c) {
                    captureService8.i = jElapsedRealtime;
                    captureService8.k++;
                    ig1Var.toString();
                    int iOrdinal = ig1Var.ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal != 1) {
                            if (iOrdinal != 2) {
                                m40.oo();
                                return;
                            }
                            q9 q9Var3 = q9.a;
                            q9.f();
                            kq kqVar = q9.b;
                            if (kqVar.c) {
                                return;
                            }
                            kqVar.a();
                            return;
                        }
                        if (iE > 0) {
                            q9 q9Var4 = q9.a;
                            q9.f();
                            kq kqVar2 = q9.b;
                            if (!kqVar2.c) {
                                kqVar2.a();
                            }
                        }
                        if (Settings.canDrawOverlays(captureService8)) {
                            captureService8.u.post(new zp(captureService8, (byte) 28));
                        }
                        if (Settings.canDrawOverlays(captureService8)) {
                            captureService8.u.post(new zp(captureService8, (byte) 19));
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
                sg1 sg1Var21 = this.d.u4;
                if (sg1Var21 != null) {
                    sg1Var21.setMoveRevealed(true);
                    sg1Var21.invalidate();
                    return;
                }
                return;
            case 18:
                CaptureService captureService9 = this.d;
                boolean z6 = CaptureService.M5;
                try {
                    gw0 gw0Var = captureService9.c;
                    if (gw0Var == null) {
                        yq0.d2("localPipeline");
                        throw null;
                    }
                    gw0Var.c.mm();
                    boolean z7 = captureService9.Q;
                    return;
                } catch (Throwable unused) {
                }
                break;
            case 19:
                sg1 sg1Var22 = this.d.u4;
                if (sg1Var22 == null || sg1Var22.F == null) {
                    return;
                }
                sg1Var22.F = null;
                sg1Var22.invalidate();
                return;
            case 20:
                sg1 sg1Var23 = this.d.u4;
                if (sg1Var23 != null) {
                    sg1Var23.kk();
                    return;
                }
                return;
            case 21:
                sg1 sg1Var24 = this.d.u4;
                if (sg1Var24 != null) {
                    int i14 = sg1.P;
                    sg1Var24.b(false);
                    return;
                }
                return;
            case 22:
                sg1 sg1Var25 = this.d.u4;
                if (sg1Var25 != null) {
                    int i15 = sg1.P;
                    sg1Var25.b(false);
                    return;
                }
                return;
            case 23:
                CaptureService captureService10 = this.d;
                captureService10.l5 = null;
                if (captureService10.y || captureService10.Q || !captureService10.m0 || !captureService10.r3 || captureService10.up == null) {
                    return;
                }
                CaptureService.G1(captureService10, null, null, null, false, 15);
                return;
            case 24:
                CaptureService captureService11 = this.d;
                captureService11.J1 = null;
                if (captureService11.y || captureService11.Q || !captureService11.m0 || captureService11.up == null) {
                    return;
                }
                captureService11.C0(true);
                return;
            case 25:
                sg1 sg1Var26 = this.d.u4;
                if (sg1Var26 != null) {
                    sg1Var26.kk();
                    return;
                }
                return;
            case 26:
                CaptureService captureService12 = this.d;
                if (captureService12.q0 < 2 || (sg1Var = captureService12.u4) == null) {
                    return;
                }
                int i16 = sg1.P;
                sg1Var.b(false);
                return;
            case 27:
                CaptureService captureService13 = this.d;
                sg1 sg1Var27 = captureService13.u4;
                if (sg1Var27 != null) {
                    int i17 = sg1.P;
                    sg1Var27.b(false);
                }
                sg1 sg1Var28 = captureService13.u4;
                if (sg1Var28 != null && (evalBar2 = sg1Var28.getEvalBar()) != null && evalBar2.f != null) {
                    evalBar2.f = null;
                    evalBar2.a.invalidate();
                }
                y10 y10Var2 = captureService13.P;
                if (y10Var2 != null) {
                    y10Var2.setPaused(true);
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
                y10 y10Var3 = this.d.P;
                if (y10Var3 != null) {
                    y10Var3.setPaused(false);
                    return;
                }
                return;
        }
    }
}
