package defpackage;

import android.view.ViewConfiguration;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ed {
    public final hd a;
    public final r9 b;
    public final x c;
    public final gp d;
    public final float e;
    public float f;
    public float g;
    public int h;
    public int ii;
    public boolean jj;

    public ed(hd hdVar, r9 r9Var, x xVar, gp gpVar) {
        hdVar.getClass();
        this.a = hdVar;
        this.b = r9Var;
        this.c = xVar;
        this.d = gpVar;
        this.e = ViewConfiguration.get(hdVar.getContext()).getScaledTouchSlop();
    }
}
