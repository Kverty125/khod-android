package defpackage;

import android.os.SystemClock;
import com.aero.khod.R;
import com.chess.assistant.CaptureService;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qn implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ CaptureService d;

    public /* synthetic */ qn(CaptureService captureService, byte b) {
        this.c = b;
        this.d = captureService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        vf1 evalBar;
        vf1 evalBar2;
        switch (this.c) {
            case 0:
                CaptureService captureService = this.d;
                sg1 sg1Var = captureService.u4;
                if (sg1Var != null) {
                    int i = sg1.P;
                    sg1Var.b(false);
                }
                sg1 sg1Var2 = captureService.u4;
                if (sg1Var2 != null) {
                    sg1Var2.c();
                    return;
                }
                return;
            case 1:
                CaptureService captureService2 = this.d;
                boolean z = CaptureService.M5;
                captureService2.P0();
                return;
            case 2:
                CaptureService captureService3 = this.d;
                if (captureService3.nn == 0 && !captureService3.ll && captureService3.m1(R.string.guide_tip_idle, 4000L, "idle", false)) {
                    captureService3.nn = SystemClock.elapsedRealtime();
                    return;
                }
                return;
            case 3:
                sg1 sg1Var3 = this.d.u4;
                if (sg1Var3 == null || (evalBar = sg1Var3.getEvalBar()) == null) {
                    return;
                }
                h11 h11Var = evalBar.d;
                String str = (String) h11Var.d;
                if (str != null) {
                    if (!yq0.a("\u0000unsettled", str)) {
                        h11Var.d = "\u0000unsettled";
                        h11Var.e = null;
                    }
                    evalBar.a.invalidate();
                    return;
                }
                return;
            case 4:
                sg1 sg1Var4 = this.d.u4;
                if (sg1Var4 != null) {
                    int i2 = sg1.P;
                    sg1Var4.b(false);
                    return;
                }
                return;
            case 5:
                sg1 sg1Var5 = this.d.u4;
                if (sg1Var5 != null) {
                    sg1Var5.setTacticalMarks(ib0.c);
                    return;
                }
                return;
            case 6:
                sg1 sg1Var6 = this.d.u4;
                if (sg1Var6 != null) {
                    sg1Var6.xx();
                    return;
                }
                return;
            case 7:
                sg1 sg1Var7 = this.d.u4;
                if (sg1Var7 == null || sg1Var7.g2) {
                    return;
                }
                sg1Var7.g2 = true;
                sg1Var7.postDelayed(sg1Var7.h3, 500L);
                return;
            case 8:
                sg1 sg1Var8 = this.d.u4;
                if (sg1Var8 != null) {
                    sg1Var8.kk();
                    return;
                }
                return;
            case 9:
                CaptureService captureService4 = this.d;
                ib0 ib0Var = ib0.c;
                sg1 sg1Var9 = captureService4.u4;
                if (sg1Var9 != null) {
                    sg1Var9.setThreatMarks(ib0Var);
                }
                sg1 sg1Var10 = captureService4.u4;
                if (sg1Var10 != null) {
                    sg1Var10.setForks(ib0Var);
                    return;
                }
                return;
            case 10:
                CaptureService captureService5 = this.d;
                if (captureService5.y || captureService5.Q) {
                    return;
                }
                captureService5.J0();
                captureService5.v = "";
                captureService5.d4 = "";
                captureService5.u.removeCallbacks(captureService5.J4);
                captureService5.u.post(captureService5.J4);
                return;
            case 11:
                sg1 sg1Var11 = this.d.u4;
                if (sg1Var11 != null) {
                    int i3 = sg1.P;
                    sg1Var11.b(false);
                    return;
                }
                return;
            case 12:
                CaptureService captureService6 = this.d;
                long j = captureService6.nn;
                captureService6.h2(false);
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (j > 0) {
                    long j2 = jElapsedRealtime - j;
                    if (0 > j2 || j2 >= 60001) {
                        return;
                    }
                    i41 i41Var = i41.a;
                    i41.b(captureService6, "guide", new yg1("item", "idle"), new yg1("id", "resolved"));
                    return;
                }
                return;
            case 13:
                CaptureService captureService7 = this.d;
                boolean z2 = CaptureService.M5;
                try {
                    gw0 gw0Var = captureService7.c;
                    if (gw0Var != null) {
                        gw0Var.mm();
                        return;
                    } else {
                        yq0.d2("localPipeline");
                        throw null;
                    }
                } catch (Throwable unused) {
                    return;
                }
            case 14:
                sg1 sg1Var12 = this.d.u4;
                if (sg1Var12 != null) {
                    sg1Var12.setMatePaths(ib0.c);
                    return;
                }
                return;
            case 15:
                CaptureService captureService8 = this.d;
                sg1 sg1Var13 = captureService8.u4;
                if (sg1Var13 != null) {
                    int i4 = sg1.P;
                    sg1Var13.b(false);
                }
                sg1 sg1Var14 = captureService8.u4;
                if (sg1Var14 != null) {
                    sg1Var14.c();
                    return;
                }
                return;
            case 16:
                sg1 sg1Var15 = this.d.u4;
                if (sg1Var15 != null) {
                    int i5 = sg1.P;
                    sg1Var15.b(false);
                    return;
                }
                return;
            case 17:
                CaptureService captureService9 = this.d;
                sg1 sg1Var16 = captureService9.u4;
                if (sg1Var16 != null) {
                    int i6 = sg1.P;
                    sg1Var16.b(false);
                }
                sg1 sg1Var17 = captureService9.u4;
                if (sg1Var17 != null) {
                    sg1Var17.c();
                    return;
                }
                return;
            case 18:
                CaptureService captureService10 = this.d;
                if (captureService10.y || captureService10.Q || yq0.a(captureService10.k2, "draughts")) {
                    return;
                }
                captureService10.u.post(new zp(captureService10, (byte) 16));
                captureService10.S0(new rn(captureService10, (byte) 25));
                return;
            case 19:
                sg1 sg1Var18 = this.d.u4;
                if (sg1Var18 != null) {
                    sg1Var18.xx();
                    return;
                }
                return;
            case 20:
                CaptureService captureService11 = this.d;
                sg1 sg1Var19 = captureService11.u4;
                if (sg1Var19 != null) {
                    sg1Var19.b(true);
                }
                sg1 sg1Var20 = captureService11.u4;
                if (sg1Var20 != null) {
                    sg1Var20.c();
                    return;
                }
                return;
            case 21:
                CaptureService captureService12 = this.d;
                sg1 sg1Var21 = captureService12.u4;
                if (sg1Var21 != null) {
                    int i7 = sg1.P;
                    sg1Var21.b(false);
                }
                sg1 sg1Var22 = captureService12.u4;
                if (sg1Var22 != null) {
                    sg1Var22.c();
                    return;
                }
                return;
            case 22:
                sg1 sg1Var23 = this.d.u4;
                if (sg1Var23 == null || sg1Var23.g2) {
                    return;
                }
                sg1Var23.g2 = true;
                sg1Var23.postDelayed(sg1Var23.h3, 500L);
                return;
            case 23:
                sg1 sg1Var24 = this.d.u4;
                if (sg1Var24 != null) {
                    sg1Var24.kk();
                    return;
                }
                return;
            case 24:
                CaptureService captureService13 = this.d;
                sg1 sg1Var25 = captureService13.u4;
                if (sg1Var25 != null) {
                    int i8 = sg1.P;
                    sg1Var25.b(false);
                }
                sg1 sg1Var26 = captureService13.u4;
                if (sg1Var26 != null) {
                    sg1Var26.c();
                    return;
                }
                return;
            case 25:
                sg1 sg1Var27 = this.d.u4;
                if (sg1Var27 != null) {
                    int i9 = sg1.P;
                    sg1Var27.b(false);
                    return;
                }
                return;
            case 26:
                sg1 sg1Var28 = this.d.u4;
                if (sg1Var28 != null) {
                    int i10 = sg1.P;
                    sg1Var28.b(false);
                    return;
                }
                return;
            case 27:
                sg1 sg1Var29 = this.d.u4;
                if (sg1Var29 == null || (evalBar2 = sg1Var29.getEvalBar()) == null) {
                    return;
                }
                h11 h11Var2 = evalBar2.d;
                String str2 = (String) h11Var2.d;
                if (str2 != null) {
                    if (!yq0.a("\u0000unsettled", str2)) {
                        h11Var2.d = "\u0000unsettled";
                        h11Var2.e = null;
                    }
                    evalBar2.a.invalidate();
                    return;
                }
                return;
            case 28:
                sg1 sg1Var30 = this.d.u4;
                if (sg1Var30 != null) {
                    int i11 = sg1.P;
                    sg1Var30.b(false);
                    return;
                }
                return;
            default:
                sg1 sg1Var31 = this.d.u4;
                if (sg1Var31 != null) {
                    int i12 = sg1.P;
                    sg1Var31.b(false);
                    return;
                }
                return;
        }
    }
}
