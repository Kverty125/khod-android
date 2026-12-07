package defpackage;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.animation.PathInterpolator;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ag2 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ gg2 a;
    public final /* synthetic */ xg2 b;
    public final /* synthetic */ xg2 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ View e;

    public ag2(gg2 gg2Var, xg2 xg2Var, xg2 xg2Var2, int i, View view) {
        this.a = gg2Var;
        this.b = xg2Var;
        this.c = xg2Var2;
        this.d = i;
        this.e = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        mg2 jg2Var;
        float animatedFraction = valueAnimator.getAnimatedFraction();
        gg2 gg2Var = this.a;
        fg2 fg2Var = gg2Var.a;
        fg2Var.e(animatedFraction);
        float fC = fg2Var.c();
        PathInterpolator pathInterpolator = cg2.e;
        int i = Build.VERSION.SDK_INT;
        xg2 xg2Var = this.b;
        if (i >= 34) {
            jg2Var = new lg2(xg2Var);
        } else if (i >= 30) {
            jg2Var = new kg2(xg2Var);
        } else {
            jg2Var = i >= 29 ? new jg2(xg2Var) : new hg2(xg2Var);
        }
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            int i3 = this.d & i2;
            ug2 ug2Var = xg2Var.a;
            if (i3 == 0) {
                jg2Var.c(i2, ug2Var.f(i2));
            } else {
                lq0 lq0VarF = ug2Var.f(i2);
                lq0 lq0VarF2 = this.c.a.f(i2);
                float f = 1.0f - fC;
                jg2Var.c(i2, xg2.e(lq0VarF, (int) (((double) ((lq0VarF.a - lq0VarF2.a) * f)) + 0.5d), (int) (((double) ((lq0VarF.b - lq0VarF2.b) * f)) + 0.5d), (int) (((double) ((lq0VarF.c - lq0VarF2.c) * f)) + 0.5d), (int) (((double) ((lq0VarF.d - lq0VarF2.d) * f)) + 0.5d)));
            }
        }
        cg2.h(this.e, jg2Var.b(), Collections.singletonList(gg2Var));
    }
}
