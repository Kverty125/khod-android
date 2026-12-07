package defpackage;

import android.view.WindowInsetsAnimation;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class eg2 extends fg2 {
    public final WindowInsetsAnimation e;

    public eg2(WindowInsetsAnimation windowInsetsAnimation) {
        super(0, null, 0L);
        this.e = windowInsetsAnimation;
    }

    @Override // defpackage.fg2
    public final float a() {
        return this.e.getAlpha();
    }

    @Override // defpackage.fg2
    public final long b() {
        return this.e.getDurationMillis();
    }

    @Override // defpackage.fg2
    public final float c() {
        return this.e.getInterpolatedFraction();
    }

    @Override // defpackage.fg2
    public final int d() {
        return this.e.getTypeMask();
    }

    @Override // defpackage.fg2
    public final void e(float f) {
        this.e.setFraction(f);
    }
}
