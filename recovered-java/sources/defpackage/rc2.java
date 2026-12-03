package defpackage;

import android.view.animation.Interpolator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class rc2 implements Interpolator {
    public final /* synthetic */ sc2 a;

    public rc2(sc2 sc2Var) {
        this.a = sc2Var;
    }

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        return this.a.uu.getInterpolation(f);
    }
}
