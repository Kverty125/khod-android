package defpackage;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.content.res.AssetManager;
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
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tn implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ CaptureService d;

    public /* synthetic */ tn(CaptureService captureService, byte b) {
        this.c = b;
        this.d = captureService;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [m10] */
    /* JADX WARN: Type inference failed for: r12v11 */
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
        Object yp1Var;
        xe1 xe1Var;
        long j;
        int i;
        hf1 hf1Var;
        ke1 evalBar;
        AccessibilityServiceInfo serviceInfo;
        Object yp1Var2;
        Object yp1Var3;
        byte b = 2;
        WindowManager.LayoutParams layoutParams = 0;
        switch (this.c) {
            case 0:
                hf1 hf1Var2 = this.d.p4;
                if (hf1Var2 != null) {
                    int i2 = hf1.M;
                    hf1Var2.b(false);
                    return;
                }
                return;
            case 1:
                CaptureService captureService = this.d;
                hf1 hf1Var3 = captureService.p4;
                if (hf1Var3 != null) {
                    int i3 = hf1.M;
                    hf1Var3.b(false);
                }
                hf1 hf1Var4 = captureService.p4;
                if (hf1Var4 != null) {
                    hf1Var4.c();
                    return;
                }
                return;
            case 2:
                hf1 hf1Var5 = this.d.p4;
                if (hf1Var5 != null) {
                    za0 za0Var = za0.c;
                    hf1Var5.xx(za0Var, za0Var);
                    return;
                }
                return;
            case 3:
                xf xfVar = this.d.v;
                if (xfVar != null) {
                    sh2.b1(xfVar.d, null, new mf(xfVar, layoutParams, b), 3);
                    return;
                }
                return;
            case 4:
                hf1 hf1Var6 = this.d.p4;
                if (hf1Var6 != null) {
                    hf1Var6.ll();
                    return;
                }
                return;
            case 5:
                CaptureService captureService2 = this.d;
                hf1 hf1Var7 = captureService2.p4;
                if (hf1Var7 != null) {
                    int i4 = hf1.M;
                    hf1Var7.b(false);
                }
                hf1 hf1Var8 = captureService2.p4;
                if (hf1Var8 == null || hf1Var8.C == null) {
                    return;
                }
                hf1Var8.C = null;
                hf1Var8.invalidate();
                return;
            case 6:
                CaptureService.o(this.d, "chessvision_unsure", 6);
                return;
            case 7:
                hf1 hf1Var9 = this.d.p4;
                if (hf1Var9 != null) {
                    hf1Var9.setTacticalMarks(za0.c);
                    return;
                }
                return;
            case 8:
                hf1 hf1Var10 = this.d.p4;
                if (hf1Var10 != null) {
                    hf1Var10.setTacticalMarks(za0.c);
                    return;
                }
                return;
            case 9:
                CaptureService.S(this.d, false, null, 6);
                return;
            case 10:
                CaptureService captureService3 = this.d;
                if (captureService3.u || captureService3.M) {
                    return;
                }
                final fh1 fh1Var = (fh1) captureService3.x5.a();
                ContextThemeWrapper contextThemeWrapperU0 = captureService3.u0();
                final sn snVar = new sn(captureService3, (byte) 4);
                fh1Var.getClass();
                if (Settings.canDrawOverlays(fh1Var.a)) {
                    fh1Var.c();
                    LinearLayout linearLayout = new LinearLayout(contextThemeWrapperU0);
                    linearLayout.setOrientation(1);
                    linearLayout.setBackground(uq1.D(contextThemeWrapperU0, contextThemeWrapperU0.getColor(R.color.rb_card), 28));
                    linearLayout.setPadding(uq1.zz(contextThemeWrapperU0, 16), uq1.zz(contextThemeWrapperU0, 12), uq1.zz(contextThemeWrapperU0, 16), uq1.zz(contextThemeWrapperU0, 14));
                    linearLayout.setTag("rb.ov.played_ask");
                    linearLayout.setAccessibilityLiveRegion(1);
                    uq1.i1(linearLayout);
                    String string = contextThemeWrapperU0.getString(R.string.rb_played_as_ask);
                    string.getClass();
                    TextView textViewZ = uq1.Z(contextThemeWrapperU0, string, 14.0f, 800, R.color.rb_ink);
                    textViewZ.setGravity(17);
                    linearLayout.addView(textViewZ);
                    LinearLayout linearLayout2 = new LinearLayout(contextThemeWrapperU0);
                    linearLayout2.setOrientation(0);
                    final boolean z = false ? 1 : 0;
                    linearLayout2.addView(fh1.a(contextThemeWrapperU0, R.string.rb_played_as_white, "rb.ov.played_ask.white", new uj0() { // from class: eh1
                        @Override // defpackage.uj0
                        public final Object a() {
                            byte b2 = z;
                            da2 da2Var = da2.a;
                            sn snVar2 = snVar;
                            fh1 fh1Var2 = fh1Var;
                            switch (b2) {
                                case 0:
                                    fh1Var2.c();
                                    snVar2.h("white");
                                    break;
                                default:
                                    fh1Var2.c();
                                    snVar2.h("black");
                                    break;
                            }
                            return da2Var;
                        }
                    }), fh1.b(contextThemeWrapperU0, 0));
                    final boolean z2 = true ? 1 : 0;
                    linearLayout2.addView(fh1.a(contextThemeWrapperU0, R.string.rb_played_as_black, "rb.ov.played_ask.black", new uj0() { // from class: eh1
                        @Override // defpackage.uj0
                        public final Object a() {
                            byte b2 = z2;
                            da2 da2Var = da2.a;
                            sn snVar2 = snVar;
                            fh1 fh1Var2 = fh1Var;
                            switch (b2) {
                                case 0:
                                    fh1Var2.c();
                                    snVar2.h("white");
                                    break;
                                default:
                                    fh1Var2.c();
                                    snVar2.h("black");
                                    break;
                            }
                            return da2Var;
                        }
                    }), fh1.b(contextThemeWrapperU0, 8));
                    linearLayout.addView(linearLayout2, uq1.j1(contextThemeWrapperU0, 10, 0, 0, 12));
                    WindowManager.LayoutParams layoutParams2 = new WindowManager.LayoutParams(-2, -2, 2038, 8, -3);
                    layoutParams2.gravity = 49;
                    layoutParams2.y = uq1.zz(contextThemeWrapperU0, 140);
                    layoutParams2.width = Math.min((int) (((double) contextThemeWrapperU0.getResources().getDisplayMetrics().widthPixels) * 0.8d), uq1.zz(contextThemeWrapperU0, 320));
                    try {
                        fh1Var.b.addView(linearLayout, layoutParams2);
                        yp1Var = da2.a;
                        break;
                    } catch (Throwable th) {
                        yp1Var = new yp1(th);
                    }
                    if (yp1Var instanceof yp1) {
                        return;
                    }
                    fh1Var.d = linearLayout;
                    fh1Var.c.postDelayed(fh1Var.e, 20000L);
                    return;
                }
                return;
            case 11:
                CaptureService captureService4 = this.d;
                if (captureService4.u || !Settings.canDrawOverlays(captureService4)) {
                    return;
                }
                if (captureService4.j5 != null) {
                    captureService4.c0();
                    return;
                }
                if (SystemClock.uptimeMillis() - captureService4.k5 >= 500) {
                    q31 q31Var = q31.a;
                    q31.b(captureService4, "overlay_menu", new nf1[0]);
                    q9 q9Var = q9.a;
                    p9 p9VarH = q9.h(captureService4);
                    nf1 nf1VarAt = CaptureService.at(p9VarH);
                    int iIntValue = ((Number) nf1VarAt.c).intValue();
                    int iIntValue2 = ((Number) nf1VarAt.d).intValue();
                    float f = captureService4.getResources().getDisplayMetrics().density;
                    ContextThemeWrapper contextThemeWrapperU1 = captureService4.u0();
                    a00 a00Var = new a00(contextThemeWrapperU1, new qf2(captureService4, contextThemeWrapperU1));
                    int iMin = Math.min(iIntValue, (int) (420.0f * f));
                    ((FrameLayout) a00Var.g).measure(View.MeasureSpec.makeMeasureSpec(iMin, 1073741824), View.MeasureSpec.makeMeasureSpec(iIntValue2, Integer.MIN_VALUE));
                    int measuredHeight = ((FrameLayout) a00Var.g).getMeasuredHeight();
                    q10 q10Var = captureService4.L;
                    ViewGroup.LayoutParams layoutParams3 = q10Var != null ? q10Var.getLayoutParams() : null;
                    layoutParams = layoutParams3 instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams3 : 0;
                    int i5 = layoutParams != 0 ? layoutParams.y : (int) (140.0f * f);
                    WindowManager.LayoutParams layoutParams4 = new WindowManager.LayoutParams(iMin, -2, 2038, 262152, -3);
                    layoutParams4.gravity = 49;
                    int i6 = iIntValue2 - measuredHeight;
                    if (i6 < 0) {
                        i6 = 0;
                    }
                    layoutParams4.y = lr.ll(i5, 0, i6);
                    layoutParams4.windowAnimations = android.R.style.Animation.Dialog;
                    try {
                        p9VarH.addView((FrameLayout) a00Var.g, layoutParams4);
                        captureService4.j5 = a00Var;
                        q31.c = "overlay";
                        return;
                    } catch (Exception e) {
                        Log.e("ChessAssist", "quick menu add failed", e);
                        return;
                    }
                }
                return;
            case 12:
                CaptureService captureService5 = this.d;
                boolean z3 = CaptureService.y5;
                if (captureService5.u || captureService5.at == null) {
                    return;
                }
                boolean z4 = captureService5.p4 == null || captureService5.L == null || (captureService5.R && captureService5.B4 == null);
                q9 q9Var2 = q9.a;
                int iD = q9.d();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (!z4 && iD == 0) {
                    captureService5.in = 0L;
                    int i7 = captureService5.of;
                    if (i7 > 0 && (i = captureService5.as) < 3) {
                        captureService5.as = i + 1;
                        j52 j52Var = captureService5.jj;
                        if (j52Var == null) {
                            jq0.c3("telemetry");
                            throw null;
                        }
                        j52Var.c("ui_action", new nf1("target", "overlay_recover"), new nf1("where", "service"), new nf1("n", Integer.valueOf(i7)), new nf1("platform", captureService5.V1));
                    }
                    captureService5.of = 0;
                    return;
                }
                if (captureService5.in == 0) {
                    captureService5.in = jElapsedRealtime;
                }
                boolean zCanDrawOverlays = Settings.canDrawOverlays(captureService5);
                boolean z5 = q9.b.c;
                long j2 = jElapsedRealtime - captureService5.in;
                long j3 = jElapsedRealtime - captureService5.is;
                int i8 = captureService5.of;
                if (!zCanDrawOverlays || z5) {
                    xe1Var = xe1.c;
                } else if ((z4 || iD != 0) && j2 >= 1500) {
                    if (i8 <= 0) {
                        j = 0;
                    } else {
                        int i9 = i8 - 1;
                        int i10 = i9 <= 8 ? i9 : 8;
                        long j4 = 2000;
                        for (int i11 = 0; i11 < i10; i11++) {
                            j4 <<= 1;
                            if (j4 > 30000) {
                                j4 = 30000;
                            }
                        }
                        j = j4;
                    }
                    xe1Var = j3 < j ? xe1.c : z4 ? xe1.d : xe1.e;
                } else {
                    xe1Var = xe1.c;
                }
                if (xe1Var != xe1.c) {
                    captureService5.is = jElapsedRealtime;
                    captureService5.of++;
                    xe1Var.toString();
                    int iOrdinal = xe1Var.ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal != 1) {
                            if (iOrdinal != 2) {
                                e40.oo();
                                return;
                            }
                            q9 q9Var3 = q9.a;
                            q9.e();
                            jl jlVar = q9.b;
                            if (jlVar.c) {
                                return;
                            }
                            jlVar.c();
                            return;
                        }
                        if (iD > 0) {
                            q9 q9Var4 = q9.a;
                            q9.e();
                            jl jlVar2 = q9.b;
                            if (!jlVar2.c) {
                                jlVar2.c();
                            }
                        }
                        if (Settings.canDrawOverlays(captureService5)) {
                            captureService5.q.post(new qp(captureService5, (byte) 22));
                        }
                        if (Settings.canDrawOverlays(captureService5)) {
                            captureService5.q.post(new qp(captureService5, (byte) 13));
                        }
                        if (captureService5.R) {
                            captureService5.a();
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 13:
                hf1 hf1Var11 = this.d.p4;
                if (hf1Var11 != null) {
                    hf1Var11.setMoveRevealed(true);
                    hf1Var11.invalidate();
                    return;
                }
                return;
            case 14:
                CaptureService captureService6 = this.d;
                boolean z6 = CaptureService.y5;
                try {
                    rv0 rv0Var = captureService6.c;
                    if (rv0Var == null) {
                        jq0.c3("localPipeline");
                        throw null;
                    }
                    rv0Var.c.ll();
                    boolean z7 = captureService6.M;
                    return;
                } catch (Throwable unused) {
                }
                break;
            case 15:
                hf1 hf1Var12 = this.d.p4;
                if (hf1Var12 == null || hf1Var12.C == null) {
                    return;
                }
                hf1Var12.C = null;
                hf1Var12.invalidate();
                return;
            case 16:
                hf1 hf1Var13 = this.d.p4;
                if (hf1Var13 != null) {
                    hf1Var13.ll();
                    return;
                }
                return;
            case 17:
                hf1 hf1Var14 = this.d.p4;
                if (hf1Var14 != null) {
                    int i12 = hf1.M;
                    hf1Var14.b(false);
                    return;
                }
                return;
            case 18:
                hf1 hf1Var15 = this.d.p4;
                if (hf1Var15 != null) {
                    int i13 = hf1.M;
                    hf1Var15.b(false);
                    return;
                }
                return;
            case 19:
                CaptureService captureService7 = this.d;
                captureService7.g5 = null;
                if (captureService7.u || captureService7.M || !captureService7.Y || !captureService7.m3 || captureService7.at == null) {
                    return;
                }
                CaptureService.x1(captureService7, null, null, null, false, 15);
                return;
            case 20:
                CaptureService captureService8 = this.d;
                captureService8.F1 = null;
                if (captureService8.u || captureService8.M || !captureService8.Y || captureService8.at == null) {
                    return;
                }
                captureService8.v0(true);
                return;
            case 21:
                hf1 hf1Var16 = this.d.p4;
                if (hf1Var16 != null) {
                    hf1Var16.ll();
                    return;
                }
                return;
            case 22:
                CaptureService captureService9 = this.d;
                if (captureService9.m0 < 2 || (hf1Var = captureService9.p4) == null) {
                    return;
                }
                int i14 = hf1.M;
                hf1Var.b(false);
                return;
            case 23:
                CaptureService captureService10 = this.d;
                hf1 hf1Var17 = captureService10.p4;
                if (hf1Var17 != null) {
                    int i15 = hf1.M;
                    hf1Var17.b(false);
                }
                hf1 hf1Var18 = captureService10.p4;
                if (hf1Var18 != null && (evalBar = hf1Var18.getEvalBar()) != null && evalBar.f != null) {
                    evalBar.f = null;
                    evalBar.a.invalidate();
                }
                q10 q10Var2 = captureService10.L;
                if (q10Var2 != null) {
                    q10Var2.setPaused(true);
                    return;
                }
                return;
            case 24:
                CaptureService captureService11 = this.d;
                boolean z8 = CaptureService.y5;
                ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.c3;
                ChessAccessibilityService.d1 = captureService11.on && !captureService11.j2();
                ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.c3;
                if (chessAccessibilityService2 == null || (serviceInfo = chessAccessibilityService2.getServiceInfo()) == null) {
                    return;
                }
                long j5 = ChessAccessibilityService.d1 ? 0L : 100L;
                if (serviceInfo.notificationTimeout != j5) {
                    serviceInfo.notificationTimeout = j5;
                    chessAccessibilityService2.setServiceInfo(serviceInfo);
                    return;
                }
                return;
            case 25:
                q10 q10Var3 = this.d.L;
                if (q10Var3 != null) {
                    q10Var3.setPaused(false);
                    return;
                }
                return;
            case 26:
                CaptureService captureService12 = this.d;
                boolean z9 = CaptureService.y5;
                try {
                    Map map = rz1.a;
                    AssetManager assets = captureService12.getAssets();
                    assets.getClass();
                    rz1.a(assets);
                    return;
                } catch (Throwable unused2) {
                    return;
                }
            case 27:
                CaptureService captureService13 = this.d;
                boolean z10 = CaptureService.y5;
                try {
                    fk1 fk1Var = fk1.a;
                    j52 j52Var2 = captureService13.jj;
                    if (j52Var2 != null) {
                        fk1Var.e(captureService13, j52Var2);
                        return;
                    } else {
                        jq0.c3("telemetry");
                        throw null;
                    }
                } catch (Throwable unused3) {
                    return;
                }
            case 28:
                CaptureService captureService14 = this.d;
                boolean z11 = CaptureService.y5;
                captureService14.D0();
                ((zn0) captureService14.F4.a()).b();
                ((fh1) captureService14.x5.a()).c();
                return;
            default:
                CaptureService captureService15 = this.d;
                hf1 hf1Var19 = captureService15.p4;
                if (hf1Var19 == null || !hf1Var19.isAttachedToWindow()) {
                    return;
                }
                q9 q9Var5 = q9.a;
                p9 p9VarH2 = q9.h(captureService15);
                try {
                    yp1Var2 = CaptureService.at(p9VarH2);
                    break;
                } catch (Throwable th2) {
                    yp1Var2 = new yp1(th2);
                }
                boolean z12 = yp1Var2 instanceof yp1;
                Object obj = yp1Var2;
                if (z12) {
                    obj = null;
                }
                nf1 nf1Var = (nf1) obj;
                if (nf1Var != null) {
                    int iIntValue3 = ((Number) nf1Var.c).intValue();
                    int iIntValue4 = ((Number) nf1Var.d).intValue();
                    ViewGroup.LayoutParams layoutParams5 = hf1Var19.getLayoutParams();
                    WindowManager.LayoutParams layoutParams6 = layoutParams5 instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams5 : null;
                    if (layoutParams6 != null) {
                        if (layoutParams6.width == iIntValue3 && layoutParams6.height == iIntValue4) {
                            return;
                        }
                        layoutParams6.width = iIntValue3;
                        layoutParams6.height = iIntValue4;
                        try {
                            p9VarH2.updateViewLayout(hf1Var19, layoutParams6);
                            yp1Var3 = da2.a;
                            break;
                        } catch (Throwable th3) {
                            yp1Var3 = new yp1(th3);
                        }
                        Throwable thA = zp1.a(yp1Var3);
                        if (thA != null) {
                            Log.e("ChessAssist", "overlay resize failed", thA);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
        }
    }
}
