package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.PathInterpolator;
import com.aero.khod.R;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class cg2 extends fg2 {
    public static final PathInterpolator e = new PathInterpolator(0.0f, 1.1f, 0.0f, 1.0f);
    public static final tf0 f = new tf0((byte) 0);
    public static final DecelerateInterpolator g = new DecelerateInterpolator(1.5f);
    public static final AccelerateInterpolator h = new AccelerateInterpolator(1.5f);

    public static void f(View view, gg2 gg2Var) {
        e30 e30VarJj = jj(view);
        if (e30VarJj != null) {
            e30VarJj.a(gg2Var);
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                f(viewGroup.getChildAt(i), gg2Var);
            }
        }
    }

    public static void g(View view, gg2 gg2Var, xg2 xg2Var, boolean z) {
        e30 e30VarJj = jj(view);
        if (e30VarJj != null) {
            e30VarJj.a = xg2Var;
            if (!z) {
                e30VarJj.b(gg2Var);
                z = true;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                g(viewGroup.getChildAt(i), gg2Var, xg2Var, z);
            }
        }
    }

    public static void h(View view, xg2 xg2Var, List list) {
        e30 e30VarJj = jj(view);
        if (e30VarJj != null) {
            e30VarJj.c(xg2Var, list);
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                h(viewGroup.getChildAt(i), xg2Var, list);
            }
        }
    }

    public static void ii(View view, gg2 gg2Var, h11 h11Var) {
        e30 e30VarJj = jj(view);
        if (e30VarJj != null) {
            e30VarJj.d(gg2Var, h11Var);
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                ii(viewGroup.getChildAt(i), gg2Var, h11Var);
            }
        }
    }

    public static e30 jj(View view) {
        Object tag = view.getTag(R.id.tag_window_insets_animation_callback);
        if (tag instanceof bg2) {
            return ((bg2) tag).a;
        }
        return null;
    }
}
