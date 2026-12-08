package defpackage;

import android.os.Handler;
import android.os.SystemClock;
import android.view.View;
import com.chess.assistant.CaptureService;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class vq implements View.OnAttachStateChangeListener {
    public final /* synthetic */ CaptureService c;
    public final /* synthetic */ w4 d;
    public final /* synthetic */ vc e;

    public vq(CaptureService captureService, w4 w4Var, vc vcVar) {
        this.c = captureService;
        this.d = w4Var;
        this.e = vcVar;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        view.getClass();
        Handler handler = this.c.u;
        long jUptimeMillis = SystemClock.uptimeMillis();
        vc vcVar = this.e;
        vcVar.c = Long.valueOf(jUptimeMillis + vcVar.b);
        handler.postDelayed(this.d, vcVar.b);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        view.getClass();
        this.c.u.removeCallbacks(this.d);
        long jUptimeMillis = SystemClock.uptimeMillis();
        vc vcVar = this.e;
        Long l = (Long) vcVar.c;
        if (l != null) {
            long jLongValue = l.longValue() - jUptimeMillis;
            if (jLongValue < 0) {
                jLongValue = 0;
            }
            vcVar.b = jLongValue;
        }
        vcVar.c = null;
    }
}
