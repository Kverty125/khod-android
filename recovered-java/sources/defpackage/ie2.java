package defpackage;

import android.os.Build;
import android.view.View;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ie2 {
    public he2 a;

    public ie2(int i, Interpolator interpolator, long j) {
        if (Build.VERSION.SDK_INT >= 30) {
            this.a = new ge2(wt1.ii(i, interpolator, j));
        } else {
            this.a = new ee2(i, interpolator, j);
        }
    }

    public static void a(View view, w20 w20Var) {
        if (Build.VERSION.SDK_INT >= 30) {
            view.setWindowInsetsAnimationCallback(new fe2(w20Var));
            return;
        }
        PathInterpolator pathInterpolator = ee2.e;
        View.OnApplyWindowInsetsListener de2Var = new de2(view, w20Var);
        view.setTag(R.id.tag_window_insets_animation_callback, de2Var);
        if (view.getTag(R.id.tag_compat_insets_dispatch) == null && view.getTag(R.id.tag_on_apply_window_listener) == null) {
            view.setOnApplyWindowInsetsListener(de2Var);
        }
    }
}
