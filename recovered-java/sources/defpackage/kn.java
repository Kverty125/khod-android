package defpackage;

import android.content.Context;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;
import android.widget.FrameLayout;
import com.aero.khod.R;
import com.chess.assistant.CaptureService;
import com.chess.assistant.ChessAccessibilityService;
import java.io.InputStream;
import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kn implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ CaptureService d;

    public /* synthetic */ kn(CaptureService captureService, byte b) {
        this.c = b;
        this.d = captureService;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00d0  */
    @Override // defpackage.uj0
    public final Object a() {
        Object yp1Var;
        v1 v1Var;
        ThreadPoolExecutor threadPoolExecutor;
        hf1 hf1Var;
        byte b = this.c;
        byte b2 = 21;
        boolean z = false;
        CaptureService captureService = this.d;
        switch (b) {
            case 0:
                boolean z2 = CaptureService.y5;
                m51 m51Var = new m51(captureService);
                w51 w51Var = new w51(captureService);
                return new n81(new h4(1, m51Var, m51.class, "load", "load(Ljava/lang/String;)Lcom/chess/assistant/play/GameRecord;", 0, (byte) 6), new h4(1, m51Var, m51.class, "save", "save(Lcom/chess/assistant/play/GameRecord;)V", 0, (byte) 7), new h4(1, w51Var, w51.class, "load", "load(Lcom/chess/assistant/play/GameRecord;)Lcom/chess/assistant/play/NativeReviewBook;", 0, (byte) 8), new g4(2, w51Var, w51.class, "save", "save(Lcom/chess/assistant/play/GameRecord;Lcom/chess/assistant/play/NativeReviewBook;)V", 0, (byte) 2), new sn(captureService, (byte) 10), new h4(1, m51Var, m51.class, "remove", "remove(Ljava/lang/String;)V", 0, (byte) 9));
            case 1:
                nk nkVar = captureService.Y4;
                if (nkVar == null) {
                    try {
                        nkVar = new nk(captureService.e5, captureService.ss(), new kn(captureService, (byte) 9));
                        captureService.Y4 = nkVar;
                    } catch (Throwable unused) {
                        captureService.a5 = true;
                        return null;
                    }
                    break;
                }
                return nkVar;
            case 2:
                boolean z3 = CaptureService.y5;
                return new zn0(captureService);
            case 3:
                boolean z4 = CaptureService.y5;
                return new f52(captureService, new kn(captureService, b2));
            case 4:
                boolean z5 = CaptureService.y5;
                return new fh1(captureService);
            case 5:
                boolean z6 = CaptureService.y5;
                return new ad1(new kn(captureService, (byte) 18), new kn(captureService, (byte) 19), 4);
            case 6:
                boolean z7 = CaptureService.y5;
                return new id1(captureService.j3());
            case 7:
                hv0 hv0Var = captureService.B2;
                if (hv0Var != null) {
                    return hv0Var;
                }
                if (captureService.C2 || captureService.u) {
                    return null;
                }
                try {
                    yp1Var = new hv0(captureService);
                    break;
                } catch (Throwable th) {
                    yp1Var = new yp1(th);
                }
                Throwable thA = zp1.a(yp1Var);
                if (thA != null) {
                    captureService.C2 = true;
                    Log.e("ChessAssist", "draughts model: could not be loaded", thA);
                }
                hv0 hv0Var2 = (hv0) (yp1Var instanceof yp1 ? null : yp1Var);
                captureService.B2 = hv0Var2;
                return hv0Var2;
            case 8:
                captureService.r = "";
                captureService.a1(true);
                captureService.xx();
                captureService.q.post(new qp(captureService, (byte) 8));
                return da2.a;
            case 9:
                boolean z8 = CaptureService.y5;
                try {
                    Object obj = j30.a;
                    boolean zVv = aq0.vv(captureService);
                    if (j30.d != zVv) {
                        j30.d = zVv;
                        synchronized (j30.a) {
                            v1Var = j30.b;
                            j30.b = null;
                        }
                        if (v1Var != null && (threadPoolExecutor = (ThreadPoolExecutor) v1Var.b) != null) {
                            threadPoolExecutor.shutdown();
                        }
                    }
                    InputStream inputStreamOpen = captureService.getApplicationContext().getAssets().open("calib_tables.bin");
                    try {
                        inputStreamOpen.getClass();
                        byte[] bArrA0 = lk2.a0(inputStreamOpen);
                        inputStreamOpen.close();
                        return ok.a(bArrA0);
                    } catch (Throwable th2) {
                        try {
                            throw th2;
                        } catch (Throwable th3) {
                            sh2.kk(inputStreamOpen, th2);
                            throw th3;
                        }
                    }
                } catch (Throwable unused2) {
                    return null;
                }
            case 10:
                boolean z9 = CaptureService.y5;
                return captureService.nn();
            case 11:
                boolean z10 = CaptureService.y5;
                ap1 ap1Var = bb2.vv;
                Context applicationContext = captureService.getApplicationContext();
                applicationContext.getClass();
                return (String) ap1.kk(applicationContext).c;
            case 12:
                boolean z11 = CaptureService.y5;
                if (!my1.o("https://chess.extension-bot.com")) {
                    ah ahVar = ah.a;
                    Context applicationContext2 = captureService.getApplicationContext();
                    applicationContext2.getClass();
                    if (ah.h(applicationContext2)) {
                        Context applicationContext3 = captureService.getApplicationContext();
                        applicationContext3.getClass();
                        if (ah.d(applicationContext3)) {
                            z = true;
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 13:
                boolean z12 = CaptureService.y5;
                if (captureService.u) {
                    return null;
                }
                jv0 jv0Var = captureService.W2;
                if (jv0Var == null) {
                    if (captureService.X2) {
                        return null;
                    }
                    try {
                        jv0Var = new jv0(captureService);
                        captureService.W2 = jv0Var;
                    } catch (Throwable th4) {
                        captureService.X2 = true;
                        Log.e("ChessAssist", "board locator: the network could not be loaded", th4);
                        return null;
                    }
                    break;
                }
                return jv0Var;
            case 14:
                if (captureService.r.length() > 0 || ((hf1Var = captureService.p4) != null && hf1Var.getHasArrow())) {
                    captureService.g1.incrementAndGet();
                    captureService.r = "";
                    captureService.a1(true);
                    captureService.xx();
                    captureService.q.post(new qp(captureService, (byte) 5));
                }
                return da2.a;
            case 15:
                captureService.c2.incrementAndGet();
                if (fn0.b2(captureService)) {
                    fn0.c(captureService);
                }
                if (!captureService.he()) {
                    bb2 bb2Var = captureService.e;
                    if (bb2Var == null) {
                        jq0.c3("usageSync");
                        throw null;
                    }
                    bb2Var.b();
                }
                return da2.a;
            case 16:
                captureService.c2.incrementAndGet();
                if (fn0.b2(captureService)) {
                    fn0.c(captureService);
                }
                if (!captureService.he()) {
                    bb2 bb2Var2 = captureService.f;
                    if (bb2Var2 == null) {
                        jq0.c3("draughtsUsageSync");
                        throw null;
                    }
                    bb2Var2.b();
                }
                return da2.a;
            case 17:
                boolean z13 = CaptureService.y5;
                q31 q31Var = q31.a;
                q31.c = "app";
                captureService.c0();
                nk nkVar2 = captureService.Y4;
                if (nkVar2 == null) {
                    return null;
                }
                if (jq0.b(Looper.myLooper(), Looper.getMainLooper())) {
                    nkVar2.ll(false);
                } else {
                    nkVar2.g.post(new wj(nkVar2, (byte) 7));
                }
                return da2.a;
            case 18:
                boolean z14 = CaptureService.y5;
                InputStream inputStreamOpen2 = captureService.getAssets().open("openings/openings.tsv");
                inputStreamOpen2.getClass();
                return inputStreamOpen2;
            case 19:
                boolean z15 = CaptureService.y5;
                InputStream inputStreamOpen3 = captureService.getAssets().open("openings/popularity.tsv");
                inputStreamOpen3.getClass();
                return inputStreamOpen3;
            case 20:
                boolean z16 = CaptureService.y5;
                return Boolean.valueOf(captureService.no());
            case 21:
                captureService.q.post(new qp(captureService, b2));
                return da2.a;
            case 22:
                da2 da2Var = da2.a;
                if (!captureService.u && !captureService.M && captureService.g4.length() != 0) {
                    String str = captureService.g4;
                    boolean zB = jq0.b(captureService.f4, captureService.q2);
                    String str2 = captureService.p2;
                    captureService.L1(str, zB, Boolean.parseBoolean(my1.E(str2, '/', str2)));
                }
                return da2Var;
            case 23:
                if (!captureService.u) {
                    qo1 qo1Var = yv.a;
                    if (yv.b(captureService.V1)) {
                        captureService.i3 = true;
                        captureService.R0(captureService.getString(R.string.hint_secure_window, captureService.zz()), bq.d);
                    } else if (jq0.b(captureService.V1, "draughts")) {
                        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.c3;
                        String strC = uq1.c();
                        if (strC != null && (CaptureService.B5.containsKey(strC) || he1.a().contains(strC))) {
                            captureService.i3 = true;
                            captureService.R0(captureService.getString(R.string.hint_secure_window, captureService.zz()), bq.d);
                        }
                    }
                }
                return da2.a;
            case 24:
                captureService.o0.b();
                x42 x42Var = captureService.o0;
                x42Var.qq = 0;
                x42Var.rr = 0;
                captureService.u0 = null;
                captureService.w0 = null;
                captureService.y0 = null;
                ad adVar = captureService.O0;
                synchronized (adVar) {
                    adVar.a.clear();
                    adVar.b = 0;
                }
                return da2.a;
            case 25:
                x42 x42Var2 = captureService.o0;
                x42Var2.qq = 0;
                x42Var2.rr = 0;
                return da2.a;
            case 26:
                a00 a00Var = captureService.j5;
                if (a00Var != null) {
                    try {
                        q9 q9Var = q9.a;
                        q9.h(captureService).removeView((FrameLayout) a00Var.g);
                        break;
                    } catch (Throwable unused3) {
                    }
                }
                if (captureService.j5 != null) {
                    captureService.k5 = SystemClock.uptimeMillis();
                    q31 q31Var2 = q31.a;
                    q31.c = "app";
                }
                captureService.j5 = null;
                return da2.a;
            case 27:
                captureService.q.post(new tn(captureService, (byte) 11));
                return da2.a;
            case 28:
                boolean z17 = CaptureService.y5;
                return Boolean.valueOf(aq0.vv(captureService));
            default:
                captureService.N = true;
                q31 q31Var3 = q31.a;
                q31.b(captureService, "overlay_eye", new nf1("platform", captureService.V1));
                captureService.q.post(new tn(captureService, (byte) 13));
                return da2.a;
        }
    }
}
