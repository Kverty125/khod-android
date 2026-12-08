package defpackage;

import android.os.SystemClock;
import android.view.View;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class mo0 implements View.OnAttachStateChangeListener {
    public final /* synthetic */ no0 c;
    public final /* synthetic */ TextView d;
    public final /* synthetic */ eq1 e;
    public final /* synthetic */ vc f;

    public mo0(no0 no0Var, TextView textView, eq1 eq1Var, vc vcVar) {
        this.c = no0Var;
        this.d = textView;
        this.e = eq1Var;
        this.f = vcVar;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        view.getClass();
        no0 no0Var = this.c;
        if (no0Var.d == this.d) {
            eq1 eq1Var = this.e;
            if (eq1Var.c) {
                no0.d(no0Var, eq1Var, this.f);
            }
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        view.getClass();
        no0 no0Var = this.c;
        if (no0Var.d == this.d && s9.b.c) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            vc vcVar = this.f;
            Long l = (Long) vcVar.c;
            if (l != null) {
                long jLongValue = l.longValue() - jUptimeMillis;
                if (jLongValue < 0) {
                    jLongValue = 0;
                }
                vcVar.b = jLongValue;
            }
            vcVar.c = null;
            this.e.c = true;
            no0Var.c.removeCallbacks(no0Var.e);
        }
    }
}
