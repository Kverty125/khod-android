package defpackage;

import android.accessibilityservice.AccessibilityService;
import android.accessibilityservice.AccessibilityService$TakeScreenshotCallback;
import android.graphics.Rect;
import android.os.SystemClock;
import com.chess.assistant.ChessAccessibilityService;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class pu implements AccessibilityService$TakeScreenshotCallback {
    public final /* synthetic */ ChessAccessibilityService a;
    public final /* synthetic */ Rect b;
    public final /* synthetic */ cq1 c;
    public final /* synthetic */ bq1 d;
    public final /* synthetic */ Rect e;
    public final /* synthetic */ double f;
    public final /* synthetic */ cu1 g;
    public final /* synthetic */ CountDownLatch h;

    public pu(ChessAccessibilityService chessAccessibilityService, Rect rect, cq1 cq1Var, bq1 bq1Var, Rect rect2, double d, cu1 cu1Var, CountDownLatch countDownLatch) {
        this.a = chessAccessibilityService;
        this.b = rect;
        this.c = cq1Var;
        this.d = bq1Var;
        this.e = rect2;
        this.f = d;
        this.g = cu1Var;
        this.h = countDownLatch;
    }

    public final void onFailure(int i) {
        this.a.c2.b = SystemClock.elapsedRealtime();
        if (i == 3) {
            du1 du1Var = this.a.c2;
            synchronized (du1Var) {
                long j = du1Var.c + 120;
                if (j > 480) {
                    j = 480;
                }
                du1Var.c = j;
                du1Var.d = 0;
            }
        }
        oo2 oo2Var = uq.a;
        uq.a(this.a, "refused", Integer.valueOf(i));
        this.a.c0.a();
        this.h.countDown();
    }

    public final void onSuccess(AccessibilityService.ScreenshotResult screenshotResult) {
        boolean z;
        screenshotResult.getClass();
        this.a.c2.b = SystemClock.elapsedRealtime();
        du1 du1Var = this.a.c2;
        synchronized (du1Var) {
            du1Var.d++;
            if (du1Var.d >= 5) {
                du1Var.d = 0;
                long j = du1Var.c - 120;
                if (j < 0) {
                    j = 0;
                }
                du1Var.c = j;
            }
        }
        try {
            try {
                bu1 bu1Var = this.a.c0;
                synchronized (bu1Var) {
                    z = bu1Var.e;
                }
                if (!z) {
                    ChessAccessibilityService chessAccessibilityService = this.a;
                    Rect rect = this.b;
                    xt1 xt1VarC1 = chessAccessibilityService.c1(screenshotResult, rect.left, rect.top, this.c.c == null, this.d.c, this.e, this.f);
                    if (xt1VarC1 == null) {
                        oo2 oo2Var = uq.a;
                        uq.a(this.a, "empty", null);
                    }
                    this.g.a(xt1VarC1);
                }
            } catch (RuntimeException e) {
                e.getMessage();
                oo2 oo2Var2 = uq.a;
                uq.a(this.a, "unreadable", null);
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
