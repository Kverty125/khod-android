package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.PathInterpolator;
import com.aero.khod.R;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class wg2 extends zg2 {
    public static final PathInterpolator e = new PathInterpolator(0.0f, 1.1f, 0.0f, 1.0f);
    public static final uf0 f = new uf0((byte) 0);
    public static final DecelerateInterpolator g = new DecelerateInterpolator(1.5f);
    public static final AccelerateInterpolator h = new AccelerateInterpolator(1.5f);

    public static void f(View view, ah2 ah2Var) {
        f30 f30VarJj = jj(view);
        if (f30VarJj != null) {
            f30VarJj.a(ah2Var);
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                f(viewGroup.getChildAt(i), ah2Var);
            }
        }
    }

    public static void g(View view, ah2 ah2Var, rh2 rh2Var, boolean z) {
        f30 f30VarJj = jj(view);
        if (f30VarJj != null) {
            f30VarJj.a = rh2Var;
            if (!z) {
                f30VarJj.b(ah2Var);
                z = true;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                g(viewGroup.getChildAt(i), ah2Var, rh2Var, z);
            }
        }
    }

    public static void h(View view, rh2 rh2Var, List list) {
        f30 f30VarJj = jj(view);
        if (f30VarJj != null) {
            f30VarJj.c(rh2Var, list);
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                h(viewGroup.getChildAt(i), rh2Var, list);
            }
        }
    }

    public static void ii(View view, ah2 ah2Var, l11 l11Var) {
        f30 f30VarJj = jj(view);
        if (f30VarJj != null) {
            f30VarJj.d(ah2Var, l11Var);
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                ii(viewGroup.getChildAt(i), ah2Var, l11Var);
            }
        }
    }

    public static f30 jj(View view) {
        Object tag = view.getTag(R.id.tag_window_insets_animation_callback);
        if (tag instanceof vg2) {
            return ((vg2) tag).a;
        }
        return null;
    }
}
