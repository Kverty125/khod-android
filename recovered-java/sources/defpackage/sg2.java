package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class sg2 extends rg2 {
    public static final xg2 rr = xg2.g(WindowInsets.CONSUMED, null);

    public sg2(xg2 xg2Var, WindowInsets windowInsets) {
        super(xg2Var, windowInsets);
    }

    @Override // defpackage.ng2, defpackage.ug2
    public final void d(View view) {
    }

    @Override // defpackage.ng2, defpackage.ug2
    public lq0 f(int i) {
        return lq0.d(this.c.getInsets(vg2.a(i)));
    }

    @Override // defpackage.ng2, defpackage.ug2
    public lq0 g(int i) {
        return lq0.d(this.c.getInsetsIgnoringVisibility(vg2.a(i)));
    }
}
