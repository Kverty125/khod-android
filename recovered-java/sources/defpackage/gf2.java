package defpackage;

import android.view.animation.Interpolator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class gf2 implements Interpolator {
    public final /* synthetic */ hf2 a;

    public gf2(hf2 hf2Var) {
        this.a = hf2Var;
    }

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        return this.a.uu.getInterpolation(f);
    }
}
