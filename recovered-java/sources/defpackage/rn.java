package defpackage;

import android.content.Context;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;
import android.widget.FrameLayout;
import com.aero.khod.R;
import com.chess.assistant.CaptureService;
import com.chess.assistant.ChessAccessibilityService;
import com.chess.assistant.study.StudyActivity;
import java.io.InputStream;
import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rn implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ CaptureService d;

    public /* synthetic */ rn(CaptureService captureService, byte b) {
        this.c = b;
        this.d = captureService;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x008e  */
    @Override // defpackage.gk0
    public final Object a() {
        v1 v1Var;
        ThreadPoolExecutor threadPoolExecutor;
        Object or1Var;
        sg1 sg1Var;
        byte b = this.c;
        boolean z = false;
        CaptureService captureService = this.d;
        switch (b) {
            case 0:
                captureService.R = true;
                i41 i41Var = i41.a;
                i41.b(captureService, "overlay_eye", new yg1("platform", captureService.k2));
                captureService.u.post(new bo(captureService, (byte) 17));
                return zb2.a;
            case 1:
                boolean z2 = CaptureService.M5;
                return new mo0(captureService);
            case 2:
                wk wkVar = captureService.d5;
                if (wkVar == null) {
                    try {
                        wkVar = new wk(captureService.j5, captureService.vv(), new rn(captureService, (byte) 9));
                        captureService.d5 = wkVar;
                    } catch (Throwable unused) {
                        captureService.f5 = true;
                        return null;
                    }
                    break;
                }
                return wkVar;
            case 3:
                boolean z3 = CaptureService.M5;
                return Boolean.valueOf(ho1.pp(captureService));
            case 4:
                uf1 uf1Var = captureService.o5;
                uf1Var.a(!uf1Var.b);
                return zb2.a;
            case 5:
                boolean z4 = CaptureService.M5;
                qq1 qq1Var = StudyActivity.e3;
                Context applicationContext = captureService.getApplicationContext();
                applicationContext.getClass();
                return new oe1(qq1Var.c(applicationContext));
            case 6:
                boolean z5 = CaptureService.M5;
                return new c72(captureService, new rn(captureService, (byte) 24));
            case 7:
                boolean z6 = CaptureService.M5;
                return new pi1(captureService);
            case 8:
                boolean z7 = CaptureService.M5;
                return new ee1(new rn(captureService, (byte) 21), new rn(captureService, (byte) 22), 4);
            case 9:
                boolean z8 = CaptureService.M5;
                try {
                    Object obj = r30.a;
                    boolean zPp = ho1.pp(captureService);
                    if (r30.d != zPp) {
                        r30.d = zPp;
                        synchronized (r30.a) {
                            v1Var = r30.b;
                            r30.b = null;
                        }
                        if (v1Var != null && (threadPoolExecutor = (ThreadPoolExecutor) v1Var.b) != null) {
                            threadPoolExecutor.shutdown();
                        }
                    }
                    InputStream inputStreamOpen = captureService.getApplicationContext().getAssets().open("calib_tables.bin");
                    try {
                        inputStreamOpen.getClass();
                        byte[] bArrE2 = y80.e2(inputStreamOpen);
                        inputStreamOpen.close();
                        return xk.a(bArrE2);
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            wr.h(inputStreamOpen, th);
                            throw th2;
                        }
                    }
                } catch (Throwable unused2) {
                    return null;
                }
            case 10:
                boolean z9 = CaptureService.M5;
                return new te1(captureService.no());
            case 11:
                boolean z10 = CaptureService.M5;
                qq1 qq1Var2 = wc2.vv;
                Context applicationContext2 = captureService.getApplicationContext();
                applicationContext2.getClass();
                return (String) qq1.kk(applicationContext2).c;
            case 12:
                wv0 wv0Var = captureService.G2;
                if (wv0Var != null) {
                    return wv0Var;
                }
                if (captureService.H2 || captureService.y) {
                    return null;
                }
                try {
                    or1Var = new wv0(captureService);
                    break;
                } catch (Throwable th3) {
                    or1Var = new or1(th3);
                }
                Throwable thA = pr1.a(or1Var);
                if (thA != null) {
                    captureService.H2 = true;
                    Log.e("ChessAssist", "draughts model: could not be loaded", thA);
                }
                wv0 wv0Var2 = (wv0) (or1Var instanceof or1 ? null : or1Var);
                captureService.G2 = wv0Var2;
                return wv0Var2;
            case 13:
                boolean z11 = CaptureService.M5;
                if (!e02.m("https://chess.extension-bot.com")) {
                    fh fhVar = fh.a;
                    Context applicationContext3 = captureService.getApplicationContext();
                    applicationContext3.getClass();
                    if (fh.h(applicationContext3)) {
                        Context applicationContext4 = captureService.getApplicationContext();
                        applicationContext4.getClass();
                        if (fh.d(applicationContext4)) {
                            z = true;
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 14:
                captureService.v = "";
                captureService.b0(true);
                captureService.a0();
                captureService.u.post(new zp(captureService, (byte) 13));
                return zb2.a;
            case 15:
                boolean z12 = CaptureService.M5;
                return captureService.qq();
            case 16:
                boolean z13 = CaptureService.M5;
                if (captureService.y) {
                    return null;
                }
                yv0 yv0Var = captureService.l3;
                if (yv0Var == null) {
                    if (captureService.m3) {
                        return null;
                    }
                    try {
                        yv0Var = new yv0(captureService);
                        captureService.l3 = yv0Var;
                    } catch (Throwable th4) {
                        captureService.m3 = true;
                        Log.e("ChessAssist", "board locator: the network could not be loaded", th4);
                        return null;
                    }
                    break;
                }
                return yv0Var;
            case 17:
                if (captureService.v.length() > 0 || ((sg1Var = captureService.u4) != null && sg1Var.getHasArrow())) {
                    captureService.h0.incrementAndGet();
                    captureService.v = "";
                    captureService.b0(true);
                    captureService.a0();
                    captureService.u.post(new zp(captureService, (byte) 10));
                }
                return zb2.a;
            case 18:
                captureService.d1.incrementAndGet();
                if (rn0.b1(captureService)) {
                    rn0.c(captureService);
                }
                if (!captureService.in()) {
                    wc2 wc2Var = captureService.e;
                    if (wc2Var == null) {
                        yq0.d2("usageSync");
                        throw null;
                    }
                    wc2Var.b();
                }
                return zb2.a;
            case 19:
                captureService.d1.incrementAndGet();
                if (rn0.b1(captureService)) {
                    rn0.c(captureService);
                }
                if (!captureService.in()) {
                    wc2 wc2Var2 = captureService.f;
                    if (wc2Var2 == null) {
                        yq0.d2("draughtsUsageSync");
                        throw null;
                    }
                    wc2Var2.b();
                }
                return zb2.a;
            case 20:
                boolean z14 = CaptureService.M5;
                i41 i41Var2 = i41.a;
                i41.c = "app";
                captureService.c3();
                wk wkVar2 = captureService.d5;
                if (wkVar2 == null) {
                    return null;
                }
                if (yq0.a(Looper.myLooper(), Looper.getMainLooper())) {
                    wkVar2.ll(false);
                } else {
                    wkVar2.g.post(new dk(wkVar2, (byte) 7));
                }
                return zb2.a;
            case 21:
                boolean z15 = CaptureService.M5;
                InputStream inputStreamOpen2 = captureService.getAssets().open("openings/openings.tsv");
                inputStreamOpen2.getClass();
                return inputStreamOpen2;
            case 22:
                boolean z16 = CaptureService.M5;
                InputStream inputStreamOpen3 = captureService.getAssets().open("openings/popularity.tsv");
                inputStreamOpen3.getClass();
                return inputStreamOpen3;
            case 23:
                boolean z17 = CaptureService.M5;
                return Boolean.valueOf(captureService.or());
            case 24:
                captureService.u.post(new zp(captureService, (byte) 27));
                return zb2.a;
            case 25:
                zb2 zb2Var = zb2.a;
                if (!captureService.y && !captureService.Q && captureService.l4.length() != 0) {
                    String str = captureService.l4;
                    boolean zA = yq0.a(captureService.k4, captureService.v2);
                    String str2 = captureService.u2;
                    captureService.U1(str, zA, Boolean.parseBoolean(e02.C(str2, '/', str2)));
                }
                return zb2Var;
            case 26:
                if (!captureService.y) {
                    gq1 gq1Var = fw.a;
                    if (fw.b(captureService.k2)) {
                        captureService.j2 = true;
                        captureService.Z0(captureService.getString(R.string.hint_secure_window, captureService.a2()), jq.d);
                    } else if (yq0.a(captureService.k2, "draughts")) {
                        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
                        String strC = ks1.c();
                        if (strC != null && (CaptureService.P5.containsKey(strC) || rf1.a().contains(strC))) {
                            captureService.j2 = true;
                            captureService.Z0(captureService.getString(R.string.hint_secure_window, captureService.a2()), jq.d);
                        }
                    }
                }
                return zb2.a;
            case 27:
                captureService.s0.b();
                u62 u62Var = captureService.s0;
                u62Var.qq = 0;
                u62Var.rr = 0;
                captureService.y0 = null;
                captureService.A0 = null;
                captureService.C0 = null;
                ad adVar = captureService.S0;
                synchronized (adVar) {
                    adVar.a.clear();
                    adVar.b = 0;
                }
                return zb2.a;
            case 28:
                u62 u62Var2 = captureService.s0;
                u62Var2.qq = 0;
                u62Var2.rr = 0;
                return zb2.a;
            default:
                g00 g00Var = captureService.s5;
                if (g00Var != null) {
                    try {
                        q9 q9Var = q9.a;
                        q9.ii(captureService).removeView((FrameLayout) g00Var.g);
                        break;
                    } catch (Throwable unused3) {
                    }
                }
                if (captureService.s5 != null) {
                    captureService.t5 = SystemClock.uptimeMillis();
                    i41 i41Var3 = i41.a;
                    i41.c = "app";
                }
                captureService.s5 = null;
                return zb2.a;
        }
    }
}
