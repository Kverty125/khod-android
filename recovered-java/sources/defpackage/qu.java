package defpackage;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Application;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class qu implements Application.ActivityLifecycleCallbacks {
    public int c;

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        activity.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        activity.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        activity.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        activity.getClass();
        Bitmap bitmap = bb2.e;
        if (bitmap == null) {
            return;
        }
        bb2.e = null;
        if (SystemClock.uptimeMillis() - bb2.f > 4000 || !ValueAnimator.areAnimatorsEnabled() || activity.isFinishing() || activity.isDestroyed()) {
            bitmap.recycle();
            return;
        }
        Window window = activity.getWindow();
        View decorView = window != null ? window.getDecorView() : null;
        ViewGroup viewGroup = decorView instanceof ViewGroup ? (ViewGroup) decorView : null;
        if (viewGroup == null) {
            bitmap.recycle();
            return;
        }
        if (viewGroup.findViewWithTag("theme.crossfade") != null) {
            bitmap.recycle();
            return;
        }
        v72 v72Var = new v72(activity, bitmap, bb2.h, bb2.ii, bb2.g);
        v72Var.setTag("theme.crossfade");
        viewGroup.addView(v72Var, new FrameLayout.LayoutParams(-1, -1));
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(1150L);
        valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.55f, 0.0f, 0.2f, 1.0f));
        valueAnimatorOfFloat.addUpdateListener(new x10((View) v72Var, (byte) 5));
        valueAnimatorOfFloat.addListener(new go0(v72Var, bitmap));
        valueAnimatorOfFloat.start();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        activity.getClass();
        bundle.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        activity.getClass();
        this.c++;
        rn0.h = true;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        activity.getClass();
        int i = this.c - 1;
        if (i < 0) {
            i = 0;
        }
        this.c = i;
        if (i == 0) {
            rn0.h = false;
        }
    }
}
