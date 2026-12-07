package defpackage;

import android.os.Handler;
import android.view.View;
import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class wi0 extends pq0 implements ve2, iu0, mt1, lj0 {
    public final l4 rr;
    public final l4 ss;
    public final Handler tt;
    public final hj0 uu;
    public final /* synthetic */ l4 vv;

    public wi0(l4 l4Var) {
        this.vv = l4Var;
        Handler handler = new Handler();
        this.uu = new hj0();
        this.rr = l4Var;
        this.ss = l4Var;
        this.tt = handler;
    }

    @Override // defpackage.mt1
    public final r4 a() {
        return (r4) this.vv.f.c;
    }

    @Override // defpackage.pq0
    public final View a3(int i) {
        return this.vv.findViewById(i);
    }

    @Override // defpackage.lj0
    public final void b() {
    }

    @Override // defpackage.pq0
    public final boolean b0() {
        Window window = this.vv.getWindow();
        return (window == null || window.peekDecorView() == null) ? false : true;
    }

    @Override // defpackage.ve2
    public final ue2 d() {
        return this.vv.d();
    }

    @Override // defpackage.iu0
    public final ku0 e() {
        return this.vv.ww;
    }
}
