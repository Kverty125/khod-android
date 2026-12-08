package defpackage;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class qi0 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ ri0 d;

    public /* synthetic */ qi0(ri0 ri0Var, byte b) {
        this.c = b;
        this.d = ri0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.c;
        ri0 ri0Var = this.d;
        switch (b) {
            case 0:
                ViewParent parent = ri0Var.f.getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
                break;
            default:
                ri0Var.a();
                View view = ri0Var.f;
                if (view.isEnabled() && !view.isLongClickable() && ri0Var.c()) {
                    view.getParent().requestDisallowInterceptTouchEvent(true);
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                    view.onTouchEvent(motionEventObtain);
                    motionEventObtain.recycle();
                    ri0Var.ii = true;
                    break;
                }
                break;
        }
    }
}
