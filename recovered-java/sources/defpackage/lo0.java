package defpackage;

import android.os.SystemClock;
import android.view.View;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class lo0 implements View.OnAttachStateChangeListener {
    public final /* synthetic */ mo0 c;
    public final /* synthetic */ TextView d;
    public final /* synthetic */ yp1 e;
    public final /* synthetic */ tc f;

    public lo0(mo0 mo0Var, TextView textView, yp1 yp1Var, tc tcVar) {
        this.c = mo0Var;
        this.d = textView;
        this.e = yp1Var;
        this.f = tcVar;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        view.getClass();
        mo0 mo0Var = this.c;
        if (mo0Var.d == this.d) {
            yp1 yp1Var = this.e;
            if (yp1Var.c) {
                mo0.d(mo0Var, yp1Var, this.f);
            }
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        view.getClass();
        mo0 mo0Var = this.c;
        if (mo0Var.d == this.d && q9.b.c) {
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
            mo0Var.c.removeCallbacks(mo0Var.e);
        }
    }
}
