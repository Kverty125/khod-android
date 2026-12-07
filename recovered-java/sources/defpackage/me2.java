package defpackage;

import android.view.animation.Interpolator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class me2 implements Interpolator {
    public final /* synthetic */ ne2 a;

    public me2(ne2 ne2Var) {
        this.a = ne2Var;
    }

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        return this.a.uu.getInterpolation(f);
    }
}
