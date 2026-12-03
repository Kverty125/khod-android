package defpackage;

import android.app.Activity;
import android.app.Fragment;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class hk1 extends ua0 {
    final /* synthetic */ ik1 this$0;

    /* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
    public static final class a extends ua0 {
        final /* synthetic */ ik1 this$0;

        public a(ik1 ik1Var) {
            this.this$0 = ik1Var;
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            activity.getClass();
            this.this$0.b();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            activity.getClass();
            ik1 ik1Var = this.this$0;
            int i = ik1Var.c + 1;
            ik1Var.c = i;
            if (i == 1 && ik1Var.f) {
                ik1Var.h.d(lt0.ON_START);
                ik1Var.f = false;
            }
        }
    }

    public hk1(ik1 ik1Var) {
        this.this$0 = ik1Var;
    }

    @Override // defpackage.ua0, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        if (Build.VERSION.SDK_INT < 29) {
            int i = ip1.d;
            Fragment fragmentFindFragmentByTag = activity.getFragmentManager().findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag");
            fragmentFindFragmentByTag.getClass();
            ((ip1) fragmentFindFragmentByTag).c = this.this$0.jj;
        }
    }

    @Override // defpackage.ua0, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        activity.getClass();
        ik1 ik1Var = this.this$0;
        int i = ik1Var.d - 1;
        ik1Var.d = i;
        if (i == 0) {
            Handler handler = ik1Var.g;
            handler.getClass();
            handler.postDelayed(ik1Var.ii, 700L);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        gk1.a(activity, new a(this.this$0));
    }

    @Override // defpackage.ua0, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        activity.getClass();
        ik1 ik1Var = this.this$0;
        int i = ik1Var.c - 1;
        ik1Var.c = i;
        if (i == 0 && ik1Var.e) {
            ik1Var.h.d(lt0.ON_STOP);
            ik1Var.f = true;
        }
    }
}
