package defpackage;

import android.app.Activity;
import android.app.Fragment;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class cm1 extends eb0 {
    final /* synthetic */ dm1 this$0;

    /* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
    public static final class a extends eb0 {
        final /* synthetic */ dm1 this$0;

        public a(dm1 dm1Var) {
            this.this$0 = dm1Var;
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            activity.getClass();
            this.this$0.b();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            activity.getClass();
            dm1 dm1Var = this.this$0;
            int i = dm1Var.c + 1;
            dm1Var.c = i;
            if (i == 1 && dm1Var.f) {
                dm1Var.h.d(du0.ON_START);
                dm1Var.f = false;
            }
        }
    }

    public cm1(dm1 dm1Var) {
        this.this$0 = dm1Var;
    }

    @Override // defpackage.eb0, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        if (Build.VERSION.SDK_INT < 29) {
            int i = er1.d;
            Fragment fragmentFindFragmentByTag = activity.getFragmentManager().findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag");
            fragmentFindFragmentByTag.getClass();
            ((er1) fragmentFindFragmentByTag).c = this.this$0.jj;
        }
    }

    @Override // defpackage.eb0, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        activity.getClass();
        dm1 dm1Var = this.this$0;
        int i = dm1Var.d - 1;
        dm1Var.d = i;
        if (i == 0) {
            Handler handler = dm1Var.g;
            handler.getClass();
            handler.postDelayed(dm1Var.ii, 700L);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        bm1.a(activity, new a(this.this$0));
    }

    @Override // defpackage.eb0, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        activity.getClass();
        dm1 dm1Var = this.this$0;
        int i = dm1Var.c - 1;
        dm1Var.c = i;
        if (i == 0 && dm1Var.e) {
            dm1Var.h.d(du0.ON_STOP);
            dm1Var.f = true;
        }
    }
}
