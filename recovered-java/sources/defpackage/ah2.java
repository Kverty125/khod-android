package defpackage;

import android.os.Build;
import android.view.View;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ah2 {
    public zg2 a;

    public ah2(int i, Interpolator interpolator, long j) {
        if (Build.VERSION.SDK_INT >= 30) {
            this.a = new yg2(uv1.ii(i, interpolator, j));
        } else {
            this.a = new wg2(i, interpolator, j);
        }
    }

    public static void a(View view, f30 f30Var) {
        if (Build.VERSION.SDK_INT >= 30) {
            view.setWindowInsetsAnimationCallback(new xg2(f30Var));
            return;
        }
        PathInterpolator pathInterpolator = wg2.e;
        View.OnApplyWindowInsetsListener vg2Var = new vg2(view, f30Var);
        view.setTag(R.id.tag_window_insets_animation_callback, vg2Var);
        if (view.getTag(R.id.tag_compat_insets_dispatch) == null && view.getTag(R.id.tag_on_apply_window_listener) == null) {
            view.setOnApplyWindowInsetsListener(vg2Var);
        }
    }
}
