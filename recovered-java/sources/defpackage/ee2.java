package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.PathInterpolator;
import com.aero.khod.R;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ee2 extends he2 {
    public static final PathInterpolator e = new PathInterpolator(0.0f, 1.1f, 0.0f, 1.0f);
    public static final hf0 f = new hf0((byte) 0);
    public static final DecelerateInterpolator g = new DecelerateInterpolator(1.5f);
    public static final AccelerateInterpolator h = new AccelerateInterpolator(1.5f);

    public static void f(View view, ie2 ie2Var) {
        w20 w20VarJj = jj(view);
        if (w20VarJj != null) {
            w20VarJj.a(ie2Var);
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                f(viewGroup.getChildAt(i), ie2Var);
            }
        }
    }

    public static void g(View view, ie2 ie2Var, ze2 ze2Var, boolean z) {
        w20 w20VarJj = jj(view);
        if (w20VarJj != null) {
            w20VarJj.a = ze2Var;
            if (!z) {
                w20VarJj.b(ie2Var);
                z = true;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                g(viewGroup.getChildAt(i), ie2Var, ze2Var, z);
            }
        }
    }

    public static void h(View view, ze2 ze2Var, List list) {
        w20 w20VarJj = jj(view);
        if (w20VarJj != null) {
            w20VarJj.c(ze2Var, list);
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                h(viewGroup.getChildAt(i), ze2Var, list);
            }
        }
    }

    public static void ii(View view, ie2 ie2Var, zf2 zf2Var) {
        w20 w20VarJj = jj(view);
        if (w20VarJj != null) {
            w20VarJj.d(ie2Var, zf2Var);
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                ii(viewGroup.getChildAt(i), ie2Var, zf2Var);
            }
        }
    }

    public static w20 jj(View view) {
        Object tag = view.getTag(R.id.tag_window_insets_animation_callback);
        if (tag instanceof de2) {
            return ((de2) tag).a;
        }
        return null;
    }
}
