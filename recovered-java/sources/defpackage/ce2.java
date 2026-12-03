package defpackage;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.animation.PathInterpolator;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ce2 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ ie2 a;
    public final /* synthetic */ ze2 b;
    public final /* synthetic */ ze2 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ View e;

    public ce2(ie2 ie2Var, ze2 ze2Var, ze2 ze2Var2, int i, View view) {
        this.a = ie2Var;
        this.b = ze2Var;
        this.c = ze2Var2;
        this.d = i;
        this.e = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        oe2 le2Var;
        float animatedFraction = valueAnimator.getAnimatedFraction();
        ie2 ie2Var = this.a;
        he2 he2Var = ie2Var.a;
        he2Var.e(animatedFraction);
        float fC = he2Var.c();
        PathInterpolator pathInterpolator = ee2.e;
        int i = Build.VERSION.SDK_INT;
        ze2 ze2Var = this.b;
        if (i >= 34) {
            le2Var = new ne2(ze2Var);
        } else if (i >= 30) {
            le2Var = new me2(ze2Var);
        } else {
            le2Var = i >= 29 ? new le2(ze2Var) : new je2(ze2Var);
        }
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            int i3 = this.d & i2;
            we2 we2Var = ze2Var.a;
            if (i3 == 0) {
                le2Var.c(i2, we2Var.f(i2));
            } else {
                wp0 wp0VarF = we2Var.f(i2);
                wp0 wp0VarF2 = this.c.a.f(i2);
                float f = 1.0f - fC;
                le2Var.c(i2, ze2.e(wp0VarF, (int) (((double) ((wp0VarF.a - wp0VarF2.a) * f)) + 0.5d), (int) (((double) ((wp0VarF.b - wp0VarF2.b) * f)) + 0.5d), (int) (((double) ((wp0VarF.c - wp0VarF2.c) * f)) + 0.5d), (int) (((double) ((wp0VarF.d - wp0VarF2.d) * f)) + 0.5d)));
            }
        }
        ee2.h(this.e, le2Var.b(), Collections.singletonList(ie2Var));
    }
}
