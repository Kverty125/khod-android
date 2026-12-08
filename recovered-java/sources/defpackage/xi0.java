package defpackage;

import android.os.Handler;
import android.view.View;
import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class xi0 extends qq0 implements pf2, lu0, st1, mj0 {
    public final m4 rr;
    public final m4 ss;
    public final Handler tt;
    public final ij0 uu;
    public final /* synthetic */ m4 vv;

    public xi0(m4 m4Var) {
        this.vv = m4Var;
        Handler handler = new Handler();
        this.uu = new ij0();
        this.rr = m4Var;
        this.ss = m4Var;
        this.tt = handler;
    }

    @Override // defpackage.st1
    public final s4 a() {
        return (s4) this.vv.f.c;
    }

    @Override // defpackage.qq0
    public final View a3(int i) {
        return this.vv.findViewById(i);
    }

    @Override // defpackage.mj0
    public final void b() {
    }

    @Override // defpackage.qq0
    public final boolean b0() {
        Window window = this.vv.getWindow();
        return (window == null || window.peekDecorView() == null) ? false : true;
    }

    @Override // defpackage.pf2
    public final of2 d() {
        return this.vv.d();
    }

    @Override // defpackage.lu0
    public final nu0 e() {
        return this.vv.ww;
    }
}
