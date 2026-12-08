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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tn implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ CaptureService d;

    public /* synthetic */ tn(CaptureService captureService, byte b) {
        this.c = b;
        this.d = captureService;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x008e  */
    @Override // defpackage.hk0
    public final Object a() {
        w1 w1Var;
        ThreadPoolExecutor threadPoolExecutor;
        Object ur1Var;
        xg1 xg1Var;
        byte b = this.c;
        boolean z = false;
        CaptureService captureService = this.d;
        switch (b) {
            case 0:
                captureService.R = true;
                n41 n41Var = n41.a;
                n41.b(captureService, "overlay_eye", new dh1("platform", captureService.k2));
                captureService.u.post(new eo(captureService, (byte) 17));
                return qc2.a;
            case 1:
                boolean z2 = CaptureService.M5;
                return new no0(captureService);
            case 2:
                yk ykVar = captureService.d5;
                if (ykVar == null) {
                    try {
                        ykVar = new yk(captureService.j5, captureService.vv(), new tn(captureService, (byte) 9));
                        captureService.d5 = ykVar;
                    } catch (Throwable unused) {
                        captureService.f5 = true;
                        return null;
                    }
                    break;
                }
                return ykVar;
            case 3:
                boolean z3 = CaptureService.M5;
                return Boolean.valueOf(no1.pp(captureService));
            case 4:
                zf1 zf1Var = captureService.o5;
                zf1Var.a(!zf1Var.b);
                return qc2.a;
            case 5:
                boolean z4 = CaptureService.M5;
                wq1 wq1Var = StudyActivity.e3;
                Context applicationContext = captureService.getApplicationContext();
                applicationContext.getClass();
                return new te1(wq1Var.c(applicationContext));
            case 6:
                boolean z5 = CaptureService.M5;
                return new s72(captureService, new tn(captureService, (byte) 24));
            case 7:
                boolean z6 = CaptureService.M5;
                return new ui1(captureService);
            case 8:
                boolean z7 = CaptureService.M5;
                return new je1(new tn(captureService, (byte) 21), new tn(captureService, (byte) 22), 4);
            case 9:
                boolean z8 = CaptureService.M5;
                try {
                    Object obj = s30.a;
                    boolean zPp = no1.pp(captureService);
                    if (s30.d != zPp) {
                        s30.d = zPp;
                        synchronized (s30.a) {
                            w1Var = s30.b;
                            s30.b = null;
                        }
                        if (w1Var != null && (threadPoolExecutor = (ThreadPoolExecutor) w1Var.b) != null) {
                            threadPoolExecutor.shutdown();
                        }
                    }
                    InputStream inputStreamOpen = captureService.getApplicationContext().getAssets().open("calib_tables.bin");
                    try {
                        inputStreamOpen.getClass();
                        byte[] bArrE2 = z80.e2(inputStreamOpen);
                        inputStreamOpen.close();
                        return zk.a(bArrE2);
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            yr.h(inputStreamOpen, th);
                            throw th2;
                        }
                    }
                } catch (Throwable unused2) {
                    return null;
                }
            case 10:
                boolean z9 = CaptureService.M5;
                return new ye1(captureService.no());
            case 11:
                boolean z10 = CaptureService.M5;
                wq1 wq1Var2 = od2.ww;
                Context applicationContext2 = captureService.getApplicationContext();
                applicationContext2.getClass();
                return (String) wq1.kk(applicationContext2).c;
            case 12:
                zv0 zv0Var = captureService.G2;
                if (zv0Var != null) {
                    return zv0Var;
                }
                if (captureService.H2 || captureService.y) {
                    return null;
                }
                try {
                    ur1Var = new zv0(captureService);
                    break;
                } catch (Throwable th3) {
                    ur1Var = new ur1(th3);
                }
                Throwable thA = vr1.a(ur1Var);
                if (thA != null) {
                    captureService.H2 = true;
                    Log.e("ChessAssist", "draughts model: could not be loaded", thA);
                }
                zv0 zv0Var2 = (zv0) (ur1Var instanceof ur1 ? null : ur1Var);
                captureService.G2 = zv0Var2;
                return zv0Var2;
            case 13:
                boolean z11 = CaptureService.M5;
                if (!u02.m("https://chess.extension-bot.com")) {
                    hh hhVar = hh.a;
                    Context applicationContext3 = captureService.getApplicationContext();
                    applicationContext3.getClass();
                    if (hh.h(applicationContext3)) {
                        Context applicationContext4 = captureService.getApplicationContext();
                        applicationContext4.getClass();
                        if (hh.d(applicationContext4)) {
                            z = true;
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 14:
                captureService.v = "";
                captureService.b0(true);
                captureService.a0();
                captureService.u.post(new bq(captureService, (byte) 13));
                return qc2.a;
            case 15:
                boolean z12 = CaptureService.M5;
                return captureService.qq();
            case 16:
                boolean z13 = CaptureService.M5;
                if (captureService.y) {
                    return null;
                }
                bw0 bw0Var = captureService.l3;
                if (bw0Var == null) {
                    if (captureService.m3) {
                        return null;
                    }
                    try {
                        bw0Var = new bw0(captureService);
                        captureService.l3 = bw0Var;
                    } catch (Throwable th4) {
                        captureService.m3 = true;
                        Log.e("ChessAssist", "board locator: the network could not be loaded", th4);
                        return null;
                    }
                    break;
                }
                return bw0Var;
            case 17:
                if (captureService.v.length() > 0 || ((xg1Var = captureService.u4) != null && xg1Var.getHasArrow())) {
                    captureService.h0.incrementAndGet();
                    captureService.v = "";
                    captureService.b0(true);
                    captureService.a0();
                    captureService.u.post(new bq(captureService, (byte) 10));
                }
                return qc2.a;
            case 18:
                captureService.d1.incrementAndGet();
                if (sn0.b0(captureService)) {
                    sn0.c(captureService);
                }
                if (!captureService.in()) {
                    od2 od2Var = captureService.e;
                    if (od2Var == null) {
                        zq0.d2("usageSync");
                        throw null;
                    }
                    od2Var.b();
                }
                return qc2.a;
            case 19:
                captureService.d1.incrementAndGet();
                if (sn0.b0(captureService)) {
                    sn0.c(captureService);
                }
                if (!captureService.in()) {
                    od2 od2Var2 = captureService.f;
                    if (od2Var2 == null) {
                        zq0.d2("draughtsUsageSync");
                        throw null;
                    }
                    od2Var2.b();
                }
                return qc2.a;
            case 20:
                boolean z14 = CaptureService.M5;
                n41 n41Var2 = n41.a;
                n41.c = "app";
                captureService.c3();
                yk ykVar2 = captureService.d5;
                if (ykVar2 == null) {
                    return null;
                }
                if (zq0.a(Looper.myLooper(), Looper.getMainLooper())) {
                    ykVar2.ll(false);
                } else {
                    ykVar2.g.post(new fk(ykVar2, (byte) 7));
                }
                return qc2.a;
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
                captureService.u.post(new bq(captureService, (byte) 27));
                return qc2.a;
            case 25:
                qc2 qc2Var = qc2.a;
                if (!captureService.y && !captureService.Q && captureService.l4.length() != 0) {
                    String str = captureService.l4;
                    boolean zA = zq0.a(captureService.k4, captureService.v2);
                    String str2 = captureService.u2;
                    captureService.V1(str, zA, Boolean.parseBoolean(u02.C(str2, '/', str2)));
                }
                return qc2Var;
            case 26:
                if (!captureService.y) {
                    mq1 mq1Var = gw.a;
                    if (gw.b(captureService.k2)) {
                        captureService.j2 = true;
                        captureService.k1(captureService.getString(R.string.hint_secure_window, captureService.a2()), lq.d);
                    } else if (zq0.a(captureService.k2, "draughts")) {
                        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
                        String strC = qs1.c();
                        if (strC != null && (CaptureService.P5.containsKey(strC) || wf1.a().contains(strC))) {
                            captureService.j2 = true;
                            captureService.k1(captureService.getString(R.string.hint_secure_window, captureService.a2()), lq.d);
                        }
                    }
                }
                return qc2.a;
            case 27:
                captureService.s0.b();
                k72 k72Var = captureService.s0;
                k72Var.qq = 0;
                k72Var.rr = 0;
                captureService.y0 = null;
                captureService.A0 = null;
                captureService.C0 = null;
                cd cdVar = captureService.S0;
                synchronized (cdVar) {
                    cdVar.a.clear();
                    cdVar.b = 0;
                }
                return qc2.a;
            case 28:
                k72 k72Var2 = captureService.s0;
                k72Var2.qq = 0;
                k72Var2.rr = 0;
                return qc2.a;
            default:
                h00 h00Var = captureService.s5;
                if (h00Var != null) {
                    try {
                        s9 s9Var = s9.a;
                        s9.ii(captureService).removeView((FrameLayout) h00Var.g);
                        break;
                    } catch (Throwable unused3) {
                    }
                }
                if (captureService.s5 != null) {
                    captureService.t5 = SystemClock.uptimeMillis();
                    n41 n41Var3 = n41.a;
                    n41.c = "app";
                }
                captureService.s5 = null;
                return qc2.a;
        }
    }
}
