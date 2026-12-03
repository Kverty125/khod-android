package defpackage;

import android.os.SystemClock;
import android.view.View;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class yn0 implements View.OnAttachStateChangeListener {
    public final /* synthetic */ zn0 c;
    public final /* synthetic */ TextView d;
    public final /* synthetic */ io1 e;
    public final /* synthetic */ tc f;

    public yn0(zn0 zn0Var, TextView textView, io1 io1Var, tc tcVar) {
        this.c = zn0Var;
        this.d = textView;
        this.e = io1Var;
        this.f = tcVar;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        view.getClass();
        zn0 zn0Var = this.c;
        if (zn0Var.d == this.d) {
            io1 io1Var = this.e;
            if (io1Var.c) {
                zn0.d(zn0Var, io1Var, this.f);
            }
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        view.getClass();
        zn0 zn0Var = this.c;
        if (zn0Var.d == this.d && q9.b.c) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            tc tcVar = this.f;
            Long l = (Long) tcVar.c;
            if (l != null) {
                long jLongValue = l.longValue() - jUptimeMillis;
                if (jLongValue < 0) {
                    jLongValue = 0;
                }
                tcVar.b = jLongValue;
            }
            tcVar.c = null;
            this.e.c = true;
            zn0Var.c.removeCallbacks(zn0Var.e);
        }
    }
}
