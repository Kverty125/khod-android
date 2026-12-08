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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ru implements Application.ActivityLifecycleCallbacks {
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
        Bitmap bitmap = sb2.e;
        if (bitmap == null) {
            return;
        }
        sb2.e = null;
        if (SystemClock.uptimeMillis() - sb2.f > 4000 || !ValueAnimator.areAnimatorsEnabled() || activity.isFinishing() || activity.isDestroyed()) {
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
        l82 l82Var = new l82(activity, bitmap, sb2.h, sb2.ii, sb2.g);
        l82Var.setTag("theme.crossfade");
        viewGroup.addView(l82Var, new FrameLayout.LayoutParams(-1, -1));
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(1150L);
        valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.55f, 0.0f, 0.2f, 1.0f));
        valueAnimatorOfFloat.addUpdateListener(new y10((View) l82Var, (byte) 5));
        valueAnimatorOfFloat.addListener(new ho0(l82Var, bitmap));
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
        sn0.h = true;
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
            sn0.h = false;
        }
    }
}
