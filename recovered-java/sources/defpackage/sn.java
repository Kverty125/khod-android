package defpackage;

import android.os.SystemClock;
import com.aero.khod.R;
import com.chess.assistant.CaptureService;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sn implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ CaptureService d;

    public /* synthetic */ sn(CaptureService captureService, byte b) {
        this.c = b;
        this.d = captureService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ag1 evalBar;
        ag1 evalBar2;
        switch (this.c) {
            case 0:
                CaptureService captureService = this.d;
                xg1 xg1Var = captureService.u4;
                if (xg1Var != null) {
                    int i = xg1.P;
                    xg1Var.b(false);
                }
                xg1 xg1Var2 = captureService.u4;
                if (xg1Var2 != null) {
                    xg1Var2.c();
                    return;
                }
                return;
            case 1:
                CaptureService captureService2 = this.d;
                boolean z = CaptureService.M5;
                captureService2.Q0();
                return;
            case 2:
                CaptureService captureService3 = this.d;
                if (captureService3.nn == 0 && !captureService3.ll && captureService3.n1(R.string.guide_tip_idle, 4000L, "idle", false)) {
                    captureService3.nn = SystemClock.elapsedRealtime();
                    return;
                }
                return;
            case 3:
                xg1 xg1Var3 = this.d.u4;
                if (xg1Var3 == null || (evalBar = xg1Var3.getEvalBar()) == null) {
                    return;
                }
                l11 l11Var = evalBar.d;
                String str = (String) l11Var.d;
                if (str != null) {
                    if (!zq0.a("\u0000unsettled", str)) {
                        l11Var.d = "\u0000unsettled";
                        l11Var.e = null;
                    }
                    evalBar.a.invalidate();
                    return;
                }
                return;
            case 4:
                xg1 xg1Var4 = this.d.u4;
                if (xg1Var4 != null) {
                    int i2 = xg1.P;
                    xg1Var4.b(false);
                    return;
                }
                return;
            case 5:
                xg1 xg1Var5 = this.d.u4;
                if (xg1Var5 != null) {
                    xg1Var5.setTacticalMarks(jb0.c);
                    return;
                }
                return;
            case 6:
                xg1 xg1Var6 = this.d.u4;
                if (xg1Var6 != null) {
                    xg1Var6.xx();
                    return;
                }
                return;
            case 7:
                xg1 xg1Var7 = this.d.u4;
                if (xg1Var7 == null || xg1Var7.g2) {
                    return;
                }
                xg1Var7.g2 = true;
                xg1Var7.postDelayed(xg1Var7.h3, 500L);
                return;
            case 8:
                xg1 xg1Var8 = this.d.u4;
                if (xg1Var8 != null) {
                    xg1Var8.kk();
                    return;
                }
                return;
            case 9:
                CaptureService captureService4 = this.d;
                jb0 jb0Var = jb0.c;
                xg1 xg1Var9 = captureService4.u4;
                if (xg1Var9 != null) {
                    xg1Var9.setThreatMarks(jb0Var);
                }
                xg1 xg1Var10 = captureService4.u4;
                if (xg1Var10 != null) {
                    xg1Var10.setForks(jb0Var);
                    return;
                }
                return;
            case 10:
                CaptureService captureService5 = this.d;
                if (captureService5.y || captureService5.Q) {
                    return;
                }
                captureService5.K0();
                captureService5.v = "";
                captureService5.d4 = "";
                captureService5.u.removeCallbacks(captureService5.J4);
                captureService5.u.post(captureService5.J4);
                return;
            case 11:
                xg1 xg1Var11 = this.d.u4;
                if (xg1Var11 != null) {
                    int i3 = xg1.P;
                    xg1Var11.b(false);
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
                    n41 n41Var = n41.a;
                    n41.b(captureService6, "guide", new dh1("item", "idle"), new dh1("id", "resolved"));
                    return;
                }
                return;
            case 13:
                CaptureService captureService7 = this.d;
                boolean z2 = CaptureService.M5;
                try {
                    jw0 jw0Var = captureService7.c;
                    if (jw0Var != null) {
                        jw0Var.mm();
                        return;
                    } else {
                        zq0.d2("localPipeline");
                        throw null;
                    }
                } catch (Throwable unused) {
                    return;
                }
            case 14:
                xg1 xg1Var12 = this.d.u4;
                if (xg1Var12 != null) {
                    xg1Var12.setMatePaths(jb0.c);
                    return;
                }
                return;
            case 15:
                CaptureService captureService8 = this.d;
                xg1 xg1Var13 = captureService8.u4;
                if (xg1Var13 != null) {
                    int i4 = xg1.P;
                    xg1Var13.b(false);
                }
                xg1 xg1Var14 = captureService8.u4;
                if (xg1Var14 != null) {
                    xg1Var14.c();
                    return;
                }
                return;
            case 16:
                xg1 xg1Var15 = this.d.u4;
                if (xg1Var15 != null) {
                    int i5 = xg1.P;
                    xg1Var15.b(false);
                    return;
                }
                return;
            case 17:
                CaptureService captureService9 = this.d;
                xg1 xg1Var16 = captureService9.u4;
                if (xg1Var16 != null) {
                    int i6 = xg1.P;
                    xg1Var16.b(false);
                }
                xg1 xg1Var17 = captureService9.u4;
                if (xg1Var17 != null) {
                    xg1Var17.c();
                    return;
                }
                return;
            case 18:
                CaptureService captureService10 = this.d;
                if (captureService10.y || captureService10.Q || zq0.a(captureService10.k2, "draughts")) {
                    return;
                }
                captureService10.u.post(new bq(captureService10, (byte) 16));
                captureService10.T0(new tn(captureService10, (byte) 25));
                return;
            case 19:
                xg1 xg1Var18 = this.d.u4;
                if (xg1Var18 != null) {
                    xg1Var18.xx();
                    return;
                }
                return;
            case 20:
                CaptureService captureService11 = this.d;
                xg1 xg1Var19 = captureService11.u4;
                if (xg1Var19 != null) {
                    xg1Var19.b(true);
                }
                xg1 xg1Var20 = captureService11.u4;
                if (xg1Var20 != null) {
                    xg1Var20.c();
                    return;
                }
                return;
            case 21:
                CaptureService captureService12 = this.d;
                xg1 xg1Var21 = captureService12.u4;
                if (xg1Var21 != null) {
                    int i7 = xg1.P;
                    xg1Var21.b(false);
                }
                xg1 xg1Var22 = captureService12.u4;
                if (xg1Var22 != null) {
                    xg1Var22.c();
                    return;
                }
                return;
            case 22:
                xg1 xg1Var23 = this.d.u4;
                if (xg1Var23 == null || xg1Var23.g2) {
                    return;
                }
                xg1Var23.g2 = true;
                xg1Var23.postDelayed(xg1Var23.h3, 500L);
                return;
            case 23:
                xg1 xg1Var24 = this.d.u4;
                if (xg1Var24 != null) {
                    xg1Var24.kk();
                    return;
                }
                return;
            case 24:
                CaptureService captureService13 = this.d;
                xg1 xg1Var25 = captureService13.u4;
                if (xg1Var25 != null) {
                    int i8 = xg1.P;
                    xg1Var25.b(false);
                }
                xg1 xg1Var26 = captureService13.u4;
                if (xg1Var26 != null) {
                    xg1Var26.c();
                    return;
                }
                return;
            case 25:
                xg1 xg1Var27 = this.d.u4;
                if (xg1Var27 != null) {
                    int i9 = xg1.P;
                    xg1Var27.b(false);
                    return;
                }
                return;
            case 26:
                xg1 xg1Var28 = this.d.u4;
                if (xg1Var28 != null) {
                    int i10 = xg1.P;
                    xg1Var28.b(false);
                    return;
                }
                return;
            case 27:
                xg1 xg1Var29 = this.d.u4;
                if (xg1Var29 == null || (evalBar2 = xg1Var29.getEvalBar()) == null) {
                    return;
                }
                l11 l11Var2 = evalBar2.d;
                String str2 = (String) l11Var2.d;
                if (str2 != null) {
                    if (!zq0.a("\u0000unsettled", str2)) {
                        l11Var2.d = "\u0000unsettled";
                        l11Var2.e = null;
                    }
                    evalBar2.a.invalidate();
                    return;
                }
                return;
            case 28:
                xg1 xg1Var30 = this.d.u4;
                if (xg1Var30 != null) {
                    int i11 = xg1.P;
                    xg1Var30.b(false);
                    return;
                }
                return;
            default:
                xg1 xg1Var31 = this.d.u4;
                if (xg1Var31 != null) {
                    int i12 = xg1.P;
                    xg1Var31.b(false);
                    return;
                }
                return;
        }
    }
}
