package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class ue2 extends te2 {
    public static final ze2 rr = ze2.g(WindowInsets.CONSUMED, null);

    public ue2(ze2 ze2Var, WindowInsets windowInsets) {
        super(ze2Var, windowInsets);
    }

    @Override // defpackage.pe2, defpackage.we2
    public final void d(View view) {
    }

    @Override // defpackage.pe2, defpackage.we2
    public wp0 f(int i) {
        return wp0.d(this.c.getInsets(xe2.a(i)));
    }

    @Override // defpackage.pe2, defpackage.we2
    public wp0 g(int i) {
        return wp0.d(this.c.getInsetsIgnoringVisibility(xe2.a(i)));
    }
}
