package defpackage;

import android.view.WindowInsetsAnimation;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ge2 extends he2 {
    public final WindowInsetsAnimation e;

    public ge2(WindowInsetsAnimation windowInsetsAnimation) {
        super(0, null, 0L);
        this.e = windowInsetsAnimation;
    }

    @Override // defpackage.he2
    public final float a() {
        return this.e.getAlpha();
    }

    @Override // defpackage.he2
    public final long b() {
        return this.e.getDurationMillis();
    }

    @Override // defpackage.he2
    public final float c() {
        return this.e.getInterpolatedFraction();
    }

    @Override // defpackage.he2
    public final int d() {
        return this.e.getTypeMask();
    }

    @Override // defpackage.he2
    public final void e(float f) {
        this.e.setFraction(f);
    }
}
