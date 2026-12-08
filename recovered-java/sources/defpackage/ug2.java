package defpackage;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.animation.PathInterpolator;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ug2 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ ah2 a;
    public final /* synthetic */ rh2 b;
    public final /* synthetic */ rh2 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ View e;

    public ug2(ah2 ah2Var, rh2 rh2Var, rh2 rh2Var2, int i, View view) {
        this.a = ah2Var;
        this.b = rh2Var;
        this.c = rh2Var2;
        this.d = i;
        this.e = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        gh2 dh2Var;
        float animatedFraction = valueAnimator.getAnimatedFraction();
        ah2 ah2Var = this.a;
        zg2 zg2Var = ah2Var.a;
        zg2Var.e(animatedFraction);
        float fC = zg2Var.c();
        PathInterpolator pathInterpolator = wg2.e;
        int i = Build.VERSION.SDK_INT;
        rh2 rh2Var = this.b;
        if (i >= 34) {
            dh2Var = new fh2(rh2Var);
        } else if (i >= 30) {
            dh2Var = new eh2(rh2Var);
        } else {
            dh2Var = i >= 29 ? new dh2(rh2Var) : new bh2(rh2Var);
        }
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            int i3 = this.d & i2;
            oh2 oh2Var = rh2Var.a;
            if (i3 == 0) {
                dh2Var.c(i2, oh2Var.f(i2));
            } else {
                mq0 mq0VarF = oh2Var.f(i2);
                mq0 mq0VarF2 = this.c.a.f(i2);
                float f = 1.0f - fC;
                dh2Var.c(i2, rh2.e(mq0VarF, (int) (((double) ((mq0VarF.a - mq0VarF2.a) * f)) + 0.5d), (int) (((double) ((mq0VarF.b - mq0VarF2.b) * f)) + 0.5d), (int) (((double) ((mq0VarF.c - mq0VarF2.c) * f)) + 0.5d), (int) (((double) ((mq0VarF.d - mq0VarF2.d) * f)) + 0.5d)));
            }
        }
        wg2.h(this.e, dh2Var.b(), Collections.singletonList(ah2Var));
    }
}
