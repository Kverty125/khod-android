package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class mh2 extends lh2 {
    public static final rh2 rr = rh2.g(WindowInsets.CONSUMED, null);

    public mh2(rh2 rh2Var, WindowInsets windowInsets) {
        super(rh2Var, windowInsets);
    }

    @Override // defpackage.hh2, defpackage.oh2
    public final void d(View view) {
    }

    @Override // defpackage.hh2, defpackage.oh2
    public mq0 f(int i) {
        return mq0.d(this.c.getInsets(ph2.a(i)));
    }

    @Override // defpackage.hh2, defpackage.oh2
    public mq0 g(int i) {
        return mq0.d(this.c.getInsetsIgnoringVisibility(ph2.a(i)));
    }
}
