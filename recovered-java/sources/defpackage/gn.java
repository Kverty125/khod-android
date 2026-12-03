package defpackage;

import com.chess.assistant.CaptureService;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gn implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ CaptureService d;

    public /* synthetic */ gn(CaptureService captureService, byte b) {
        this.c = b;
        this.d = captureService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ke1 evalBar;
        ke1 evalBar2;
        ke1 evalBar3;
        byte b = this.c;
        CaptureService captureService = this.d;
        switch (b) {
            case 0:
                hf1 hf1Var = captureService.p4;
                if (hf1Var == null || (evalBar = hf1Var.getEvalBar()) == null) {
                    return;
                }
                p01 p01Var = evalBar.d;
                String str = (String) p01Var.c;
                if (str != null) {
                    if (!jq0.b("\u0000unsettled", str)) {
                        p01Var.c = "\u0000unsettled";
                        p01Var.d = null;
                    }
                    evalBar.a.invalidate();
                    return;
                }
                return;
            case 1:
                hf1 hf1Var2 = captureService.p4;
                if (hf1Var2 != null) {
                    int i = hf1.M;
                    hf1Var2.b(false);
                    return;
                }
                return;
            case 2:
                hf1 hf1Var3 = captureService.p4;
                if (hf1Var3 != null) {
                    hf1Var3.setTacticalMarks(za0.c);
                    return;
                }
                return;
            case 3:
                hf1 hf1Var4 = captureService.p4;
                if (hf1Var4 != null) {
                    hf1Var4.yy();
                    return;
                }
                return;
            case 4:
                hf1 hf1Var5 = captureService.p4;
                if (hf1Var5 == null || hf1Var5.f3) {
                    return;
                }
                hf1Var5.f3 = true;
                hf1Var5.postDelayed(hf1Var5.h0, 500L);
                return;
            case 5:
                hf1 hf1Var6 = captureService.p4;
                if (hf1Var6 != null) {
                    hf1Var6.ll();
                    return;
                }
                return;
            case 6:
                za0 za0Var = za0.c;
                hf1 hf1Var7 = captureService.p4;
                if (hf1Var7 != null) {
                    hf1Var7.setThreatMarks(za0Var);
                }
                hf1 hf1Var8 = captureService.p4;
                if (hf1Var8 != null) {
                    hf1Var8.setForks(za0Var);
                    return;
                }
                return;
            case 7:
                hf1 hf1Var9 = captureService.p4;
                if (hf1Var9 != null) {
                    int i2 = hf1.M;
                    hf1Var9.b(false);
                    return;
                }
                return;
            case 8:
                boolean z = CaptureService.y5;
                try {
                    rv0 rv0Var = captureService.c;
                    if (rv0Var != null) {
                        rv0Var.mm();
                        return;
                    } else {
                        jq0.c3("localPipeline");
                        throw null;
                    }
                } catch (Throwable unused) {
                    return;
                }
            case 9:
                hf1 hf1Var10 = captureService.p4;
                if (hf1Var10 != null) {
                    hf1Var10.setMatePaths(za0.c);
                    return;
                }
                return;
            case 10:
                hf1 hf1Var11 = captureService.p4;
                if (hf1Var11 != null) {
                    int i3 = hf1.M;
                    hf1Var11.b(false);
                }
                hf1 hf1Var12 = captureService.p4;
                if (hf1Var12 != null) {
                    hf1Var12.c();
                    return;
                }
                return;
            case 11:
                hf1 hf1Var13 = captureService.p4;
                if (hf1Var13 != null) {
                    int i4 = hf1.M;
                    hf1Var13.b(false);
                    return;
                }
                return;
            case 12:
                hf1 hf1Var14 = captureService.p4;
                if (hf1Var14 != null) {
                    int i5 = hf1.M;
                    hf1Var14.b(false);
                }
                hf1 hf1Var15 = captureService.p4;
                if (hf1Var15 != null) {
                    hf1Var15.c();
                    return;
                }
                return;
            case 13:
                hf1 hf1Var16 = captureService.p4;
                if (hf1Var16 != null) {
                    hf1Var16.yy();
                    return;
                }
                return;
            case 14:
                hf1 hf1Var17 = captureService.p4;
                if (hf1Var17 != null) {
                    hf1Var17.b(true);
                }
                hf1 hf1Var18 = captureService.p4;
                if (hf1Var18 != null) {
                    hf1Var18.c();
                    return;
                }
                return;
            case 15:
                hf1 hf1Var19 = captureService.p4;
                if (hf1Var19 != null) {
                    int i6 = hf1.M;
                    hf1Var19.b(false);
                }
                hf1 hf1Var20 = captureService.p4;
                if (hf1Var20 != null) {
                    hf1Var20.c();
                    return;
                }
                return;
            case 16:
                hf1 hf1Var21 = captureService.p4;
                if (hf1Var21 == null || hf1Var21.f3) {
                    return;
                }
                hf1Var21.f3 = true;
                hf1Var21.postDelayed(hf1Var21.h0, 500L);
                return;
            case 17:
                hf1 hf1Var22 = captureService.p4;
                if (hf1Var22 != null) {
                    hf1Var22.ll();
                    return;
                }
                return;
            case 18:
                hf1 hf1Var23 = captureService.p4;
                if (hf1Var23 != null) {
                    int i7 = hf1.M;
                    hf1Var23.b(false);
                }
                hf1 hf1Var24 = captureService.p4;
                if (hf1Var24 != null) {
                    hf1Var24.c();
                    return;
                }
                return;
            case 19:
                hf1 hf1Var25 = captureService.p4;
                if (hf1Var25 != null) {
                    int i8 = hf1.M;
                    hf1Var25.b(false);
                    return;
                }
                return;
            case 20:
                hf1 hf1Var26 = captureService.p4;
                if (hf1Var26 != null) {
                    int i9 = hf1.M;
                    hf1Var26.b(false);
                    return;
                }
                return;
            case 21:
                if (captureService.u || captureService.M) {
                    return;
                }
                captureService.C0();
                captureService.r = "";
                captureService.Y3 = "";
                captureService.q.removeCallbacks(captureService.E4);
                captureService.q.post(captureService.E4);
                return;
            case 22:
                hf1 hf1Var27 = captureService.p4;
                if (hf1Var27 == null || (evalBar2 = hf1Var27.getEvalBar()) == null) {
                    return;
                }
                p01 p01Var2 = evalBar2.d;
                String str2 = (String) p01Var2.c;
                if (str2 != null) {
                    if (!jq0.b("\u0000unsettled", str2)) {
                        p01Var2.c = "\u0000unsettled";
                        p01Var2.d = null;
                    }
                    evalBar2.a.invalidate();
                    return;
                }
                return;
            case 23:
                hf1 hf1Var28 = captureService.p4;
                if (hf1Var28 != null) {
                    int i10 = hf1.M;
                    hf1Var28.b(false);
                    return;
                }
                return;
            case 24:
                hf1 hf1Var29 = captureService.p4;
                if (hf1Var29 != null) {
                    int i11 = hf1.M;
                    hf1Var29.b(false);
                    return;
                }
                return;
            case 25:
                hf1 hf1Var30 = captureService.p4;
                if (hf1Var30 != null) {
                    int i12 = hf1.M;
                    hf1Var30.b(false);
                }
                hf1 hf1Var31 = captureService.p4;
                if (hf1Var31 != null) {
                    hf1Var31.c();
                    return;
                }
                return;
            case 26:
                za0 za0Var2 = za0.c;
                hf1 hf1Var32 = captureService.p4;
                if (hf1Var32 != null) {
                    hf1Var32.setTacticalMarks(za0Var2);
                }
                hf1 hf1Var33 = captureService.p4;
                if (hf1Var33 != null) {
                    hf1Var33.setThreatMarks(za0Var2);
                }
                hf1 hf1Var34 = captureService.p4;
                if (hf1Var34 != null) {
                    hf1Var34.setForks(za0Var2);
                }
                hf1 hf1Var35 = captureService.p4;
                if (hf1Var35 != null) {
                    hf1Var35.setMatePaths(za0Var2);
                }
                hf1 hf1Var36 = captureService.p4;
                if (hf1Var36 != null) {
                    hf1Var36.xx(za0Var2, za0Var2);
                }
                hf1 hf1Var37 = captureService.p4;
                if (hf1Var37 == null || (evalBar3 = hf1Var37.getEvalBar()) == null || evalBar3.f == null) {
                    return;
                }
                evalBar3.f = null;
                evalBar3.a.invalidate();
                return;
            case 27:
                hf1 hf1Var38 = captureService.p4;
                if (hf1Var38 != null) {
                    hf1Var38.c();
                }
                if (captureService.P0.isEmpty() && captureService.R0 == null) {
                    return;
                }
                fd fdVar = captureService.N0;
                if (fdVar != null) {
                    fdVar.setVisibility(8);
                }
                fd fdVar2 = captureService.N0;
                if (fdVar2 == null) {
                    fdVar2 = null;
                }
                if (fdVar2 != null) {
                    fdVar2.b();
                }
                captureService.P0 = za0.c;
                captureService.Q0 = null;
                captureService.R0 = null;
                return;
            case 28:
                if (captureService.u || captureService.M || jq0.b(captureService.V1, "draughts")) {
                    return;
                }
                captureService.q.post(new qp(captureService, (byte) 11));
                captureService.K0(new kn(captureService, (byte) 22));
                return;
            default:
                hf1 hf1Var39 = captureService.p4;
                if (hf1Var39 != null) {
                    int i13 = hf1.M;
                    hf1Var39.b(false);
                    return;
                }
                return;
        }
    }
}
