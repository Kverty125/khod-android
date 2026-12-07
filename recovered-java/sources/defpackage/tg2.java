package defpackage;

import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class tg2 extends sg2 {
    public static final xg2 ss = xg2.g(WindowInsets.CONSUMED, null);

    public tg2(xg2 xg2Var, WindowInsets windowInsets) {
        super(xg2Var, windowInsets);
    }

    @Override // defpackage.sg2, defpackage.ng2, defpackage.ug2
    public lq0 f(int i) {
        return lq0.d(this.c.getInsets(wg2.a(i)));
    }

    @Override // defpackage.sg2, defpackage.ng2, defpackage.ug2
    public lq0 g(int i) {
        return lq0.d(this.c.getInsetsIgnoringVisibility(wg2.a(i)));
    }
}
