package defpackage;

import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class nh2 extends mh2 {
    public static final rh2 ss = rh2.g(WindowInsets.CONSUMED, null);

    public nh2(rh2 rh2Var, WindowInsets windowInsets) {
        super(rh2Var, windowInsets);
    }

    @Override // defpackage.mh2, defpackage.hh2, defpackage.oh2
    public mq0 f(int i) {
        return mq0.d(this.c.getInsets(qh2.a(i)));
    }

    @Override // defpackage.mh2, defpackage.hh2, defpackage.oh2
    public mq0 g(int i) {
        return mq0.d(this.c.getInsetsIgnoringVisibility(qh2.a(i)));
    }
}
