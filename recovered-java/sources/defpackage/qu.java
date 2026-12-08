package defpackage;

import android.accessibilityservice.AccessibilityService;
import android.accessibilityservice.AccessibilityService$TakeScreenshotCallback;
import android.graphics.Rect;
import android.os.SystemClock;
import com.chess.assistant.ChessAccessibilityService;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class qu implements AccessibilityService$TakeScreenshotCallback {
    public final /* synthetic */ ChessAccessibilityService a;
    public final /* synthetic */ Rect b;
    public final /* synthetic */ iq1 c;
    public final /* synthetic */ hq1 d;
    public final /* synthetic */ Rect e;
    public final /* synthetic */ double f;
    public final /* synthetic */ iu1 g;
    public final /* synthetic */ CountDownLatch h;

    public qu(ChessAccessibilityService chessAccessibilityService, Rect rect, iq1 iq1Var, hq1 hq1Var, Rect rect2, double d, iu1 iu1Var, CountDownLatch countDownLatch) {
        this.a = chessAccessibilityService;
        this.b = rect;
        this.c = iq1Var;
        this.d = hq1Var;
        this.e = rect2;
        this.f = d;
        this.g = iu1Var;
        this.h = countDownLatch;
    }

    public final void onFailure(int i) {
        this.a.c2.b = SystemClock.elapsedRealtime();
        if (i == 3) {
            ju1 ju1Var = this.a.c2;
            synchronized (ju1Var) {
                long j = ju1Var.c + 120;
                if (j > 480) {
                    j = 480;
                }
                ju1Var.c = j;
                ju1Var.d = 0;
            }
        }
        ip2 ip2Var = wq.a;
        wq.a(this.a, "refused", Integer.valueOf(i));
        this.a.c0.a();
        this.h.countDown();
    }

    public final void onSuccess(AccessibilityService.ScreenshotResult screenshotResult) {
        boolean z;
        screenshotResult.getClass();
        this.a.c2.b = SystemClock.elapsedRealtime();
        ju1 ju1Var = this.a.c2;
        synchronized (ju1Var) {
            ju1Var.d++;
            if (ju1Var.d >= 5) {
                ju1Var.d = 0;
                long j = ju1Var.c - 120;
                if (j < 0) {
                    j = 0;
                }
                ju1Var.c = j;
            }
        }
        try {
            try {
                hu1 hu1Var = this.a.c0;
                synchronized (hu1Var) {
                    z = hu1Var.e;
                }
                if (!z) {
                    ChessAccessibilityService chessAccessibilityService = this.a;
                    Rect rect = this.b;
                    du1 du1VarC1 = chessAccessibilityService.c1(screenshotResult, rect.left, rect.top, this.c.c == null, this.d.c, this.e, this.f);
                    if (du1VarC1 == null) {
                        ip2 ip2Var = wq.a;
                        wq.a(this.a, "empty", null);
                    }
                    this.g.a(du1VarC1);
                }
            } catch (RuntimeException e) {
                e.getMessage();
                ip2 ip2Var2 = wq.a;
                wq.a(this.a, "unreadable", null);
            }
            screenshotResult.getHardwareBuffer().close();
            this.a.c0.a();
            this.h.countDown();
        } catch (Throwable th) {
            screenshotResult.getHardwareBuffer().close();
            this.a.c0.a();
            this.h.countDown();
            throw th;
        }
    }
}
