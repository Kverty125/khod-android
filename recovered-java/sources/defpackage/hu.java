package defpackage;

import android.accessibilityservice.AccessibilityService;
import android.accessibilityservice.AccessibilityService$TakeScreenshotCallback;
import android.graphics.Rect;
import android.os.SystemClock;
import com.chess.assistant.ChessAccessibilityService;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class hu implements AccessibilityService$TakeScreenshotCallback {
    public final /* synthetic */ ChessAccessibilityService a;
    public final /* synthetic */ Rect b;
    public final /* synthetic */ mo1 c;
    public final /* synthetic */ lo1 d;
    public final /* synthetic */ ms1 e;
    public final /* synthetic */ CountDownLatch f;

    public hu(ChessAccessibilityService chessAccessibilityService, Rect rect, mo1 mo1Var, lo1 lo1Var, ms1 ms1Var, CountDownLatch countDownLatch) {
        this.a = chessAccessibilityService;
        this.b = rect;
        this.c = mo1Var;
        this.d = lo1Var;
        this.e = ms1Var;
        this.f = countDownLatch;
    }

    public final void onFailure(int i) {
        this.a.c1.b = SystemClock.elapsedRealtime();
        if (i == 3) {
            ns1 ns1Var = this.a.c1;
            synchronized (ns1Var) {
                long j = ns1Var.c + 120;
                if (j > 480) {
                    j = 480;
                }
                ns1Var.c = j;
                ns1Var.d = 0;
            }
        }
        pm2 pm2Var = kq.a;
        kq.a(this.a, "refused", Integer.valueOf(i));
        this.a.b3.a();
        this.f.countDown();
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0070 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onSuccess(AccessibilityService.ScreenshotResult screenshotResult) throws Throwable {
        AccessibilityService.ScreenshotResult screenshotResult2;
        boolean z;
        screenshotResult.getClass();
        this.a.c1.b = SystemClock.elapsedRealtime();
        ns1 ns1Var = this.a.c1;
        synchronized (ns1Var) {
            ns1Var.d++;
            if (ns1Var.d >= 5) {
                ns1Var.d = 0;
                long j = ns1Var.c - 120;
                if (j < 0) {
                    j = 0;
                }
                ns1Var.c = j;
            }
        }
        try {
            try {
                ls1 ls1Var = this.a.b3;
                try {
                    synchronized (ls1Var) {
                        try {
                            z = ls1Var.e;
                        } catch (Throwable th) {
                            th = th;
                            while (true) {
                                throw th;
                            }
                        }
                    }
                    if (z) {
                        screenshotResult2 = screenshotResult;
                    } else {
                        ChessAccessibilityService chessAccessibilityService = this.a;
                        Rect rect = this.b;
                        screenshotResult2 = screenshotResult;
                        hs1 hs1VarB0 = chessAccessibilityService.b0(screenshotResult2, rect.left, rect.top, this.c.c == null, this.d.c);
                        if (hs1VarB0 == null) {
                            pm2 pm2Var = kq.a;
                            kq.a(this.a, "empty", null);
                        }
                        this.e.a(hs1VarB0);
                    }
                } catch (RuntimeException e) {
                    e = e;
                    e.getMessage();
                    pm2 pm2Var2 = kq.a;
                    kq.a(this.a, "unreadable", null);
                }
            } catch (Throwable th2) {
                th = th2;
                Throwable th3 = th;
                screenshotResult.getHardwareBuffer().close();
                this.a.b3.a();
                this.f.countDown();
                throw th3;
            }
        } catch (RuntimeException e2) {
            e = e2;
            screenshotResult2 = screenshotResult;
        } catch (Throwable th4) {
            th = th4;
            Throwable th5 = th;
            screenshotResult.getHardwareBuffer().close();
            this.a.b3.a();
            this.f.countDown();
            throw th5;
        }
        screenshotResult2.getHardwareBuffer().close();
        this.a.b3.a();
        this.f.countDown();
    }
}
