package defpackage;

import android.view.WindowInsetsAnimation;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class yg2 extends zg2 {
    public final WindowInsetsAnimation e;

    public yg2(WindowInsetsAnimation windowInsetsAnimation) {
        super(0, null, 0L);
        this.e = windowInsetsAnimation;
    }

    @Override // defpackage.zg2
    public final float a() {
        return this.e.getAlpha();
    }

    @Override // defpackage.zg2
    public final long b() {
        return this.e.getDurationMillis();
    }

    @Override // defpackage.zg2
    public final float c() {
        return this.e.getInterpolatedFraction();
    }

    @Override // defpackage.zg2
    public final int d() {
        return this.e.getTypeMask();
    }

    @Override // defpackage.zg2
    public final void e(float f) {
        this.e.setFraction(f);
    }
}
