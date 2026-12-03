package defpackage;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ei0 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ fi0 d;

    public /* synthetic */ ei0(fi0 fi0Var, byte b) {
        this.c = b;
        this.d = fi0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.c;
        fi0 fi0Var = this.d;
        switch (b) {
            case 0:
                ViewParent parent = fi0Var.f.getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
                break;
            default:
                fi0Var.a();
                View view = fi0Var.f;
                if (view.isEnabled() && !view.isLongClickable() && fi0Var.c()) {
                    view.getParent().requestDisallowInterceptTouchEvent(true);
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                    view.onTouchEvent(motionEventObtain);
                    motionEventObtain.recycle();
                    fi0Var.ii = true;
                    break;
                }
                break;
        }
    }
}
