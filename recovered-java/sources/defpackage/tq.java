package defpackage;

import android.os.Handler;
import android.os.SystemClock;
import android.view.View;
import com.chess.assistant.CaptureService;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class tq implements View.OnAttachStateChangeListener {
    public final /* synthetic */ CaptureService c;
    public final /* synthetic */ v4 d;
    public final /* synthetic */ tc e;

    public tq(CaptureService captureService, v4 v4Var, tc tcVar) {
        this.c = captureService;
        this.d = v4Var;
        this.e = tcVar;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        view.getClass();
        Handler handler = this.c.u;
        long jUptimeMillis = SystemClock.uptimeMillis();
        tc tcVar = this.e;
        tcVar.c = Long.valueOf(jUptimeMillis + tcVar.b);
        handler.postDelayed(this.d, tcVar.b);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        view.getClass();
        this.c.u.removeCallbacks(this.d);
        long jUptimeMillis = SystemClock.uptimeMillis();
        tc tcVar = this.e;
        Long l = (Long) tcVar.c;
        if (l != null) {
            long jLongValue = l.longValue() - jUptimeMillis;
            if (jLongValue < 0) {
                jLongValue = 0;
            }
            tcVar.b = jLongValue;
        }
        tcVar.c = null;
    }
}
