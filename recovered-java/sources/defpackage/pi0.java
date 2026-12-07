package defpackage;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class pi0 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ qi0 d;

    public /* synthetic */ pi0(qi0 qi0Var, byte b) {
        this.c = b;
        this.d = qi0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.c;
        qi0 qi0Var = this.d;
        switch (b) {
            case 0:
                ViewParent parent = qi0Var.f.getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
                break;
            default:
                qi0Var.a();
                View view = qi0Var.f;
                if (view.isEnabled() && !view.isLongClickable() && qi0Var.c()) {
                    view.getParent().requestDisallowInterceptTouchEvent(true);
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                    view.onTouchEvent(motionEventObtain);
                    motionEventObtain.recycle();
                    qi0Var.ii = true;
                    break;
                }
                break;
        }
    }
}
