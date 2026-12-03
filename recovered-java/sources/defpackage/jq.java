package defpackage;

import android.os.Handler;
import android.os.SystemClock;
import android.view.View;
import com.chess.assistant.CaptureService;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class jq implements View.OnAttachStateChangeListener {
    public final /* synthetic */ CaptureService c;
    public final /* synthetic */ v4 d;
    public final /* synthetic */ tc e;

    public jq(CaptureService captureService, v4 v4Var, tc tcVar) {
        this.c = captureService;
        this.d = v4Var;
        this.e = tcVar;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        view.getClass();
        Handler handler = this.c.q;
        long jUptimeMillis = SystemClock.uptimeMillis();
        tc tcVar = this.e;
        tcVar.c = Long.valueOf(jUptimeMillis + tcVar.b);
        handler.postDelayed(this.d, tcVar.b);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        view.getClass();
        this.c.q.removeCallbacks(this.d);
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
