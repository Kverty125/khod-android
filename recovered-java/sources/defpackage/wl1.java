package defpackage;

import android.app.Activity;
import android.app.Fragment;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class wl1 extends db0 {
    final /* synthetic */ xl1 this$0;

    /* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
    public static final class a extends db0 {
        final /* synthetic */ xl1 this$0;

        public a(xl1 xl1Var) {
            this.this$0 = xl1Var;
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            activity.getClass();
            this.this$0.b();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            activity.getClass();
            xl1 xl1Var = this.this$0;
            int i = xl1Var.c + 1;
            xl1Var.c = i;
            if (i == 1 && xl1Var.f) {
                xl1Var.h.d(au0.ON_START);
                xl1Var.f = false;
            }
        }
    }

    public wl1(xl1 xl1Var) {
        this.this$0 = xl1Var;
    }

    @Override // defpackage.db0, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        if (Build.VERSION.SDK_INT < 29) {
            int i = yq1.d;
            Fragment fragmentFindFragmentByTag = activity.getFragmentManager().findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag");
            fragmentFindFragmentByTag.getClass();
            ((yq1) fragmentFindFragmentByTag).c = this.this$0.jj;
        }
    }

    @Override // defpackage.db0, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        activity.getClass();
        xl1 xl1Var = this.this$0;
        int i = xl1Var.d - 1;
        xl1Var.d = i;
        if (i == 0) {
            Handler handler = xl1Var.g;
            handler.getClass();
            handler.postDelayed(xl1Var.ii, 700L);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        vl1.a(activity, new a(this.this$0));
    }

    @Override // defpackage.db0, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        activity.getClass();
        xl1 xl1Var = this.this$0;
        int i = xl1Var.c - 1;
        xl1Var.c = i;
        if (i == 0 && xl1Var.e) {
            xl1Var.h.d(au0.ON_STOP);
            xl1Var.f = true;
        }
    }
}
