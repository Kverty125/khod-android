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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ju implements Application.ActivityLifecycleCallbacks {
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
        Bitmap bitmap = r80.mm;
        if (bitmap == null) {
            return;
        }
        r80.mm = null;
        if (SystemClock.uptimeMillis() - r80.nn > 4000 || !ValueAnimator.areAnimatorsEnabled() || activity.isFinishing() || activity.isDestroyed()) {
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
        y52 y52Var = new y52(activity, bitmap, r80.pp, r80.qq, r80.oo);
        y52Var.setTag("theme.crossfade");
        viewGroup.addView(y52Var, new FrameLayout.LayoutParams(-1, -1));
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(1150L);
        valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.55f, 0.0f, 0.2f, 1.0f));
        valueAnimatorOfFloat.addUpdateListener(new q50((View) y52Var, (byte) 4));
        valueAnimatorOfFloat.addListener(new un0(y52Var, bitmap));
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
        fn0.h = true;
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
            fn0.h = false;
        }
    }
}
