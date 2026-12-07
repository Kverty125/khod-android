package defpackage;

import android.os.Build;
import android.view.View;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class gg2 {
    public fg2 a;

    public gg2(int i, Interpolator interpolator, long j) {
        if (Build.VERSION.SDK_INT >= 30) {
            this.a = new eg2(nv1.ii(i, interpolator, j));
        } else {
            this.a = new cg2(i, interpolator, j);
        }
    }

    public static void a(View view, e30 e30Var) {
        if (Build.VERSION.SDK_INT >= 30) {
            view.setWindowInsetsAnimationCallback(new dg2(e30Var));
            return;
        }
        PathInterpolator pathInterpolator = cg2.e;
        View.OnApplyWindowInsetsListener bg2Var = new bg2(view, e30Var);
        view.setTag(R.id.tag_window_insets_animation_callback, bg2Var);
        if (view.getTag(R.id.tag_compat_insets_dispatch) == null && view.getTag(R.id.tag_on_apply_window_listener) == null) {
            view.setOnApplyWindowInsetsListener(bg2Var);
        }
    }
}
