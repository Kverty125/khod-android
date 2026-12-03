package defpackage;

import android.os.Handler;
import android.view.View;
import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class li0 extends hl2 implements ad2, tt0, wr1, aj0 {
    public final l4 ss;
    public final l4 tt;
    public final Handler uu;
    public final wi0 vv;
    public final /* synthetic */ l4 ww;

    public li0(l4 l4Var) {
        this.ww = l4Var;
        Handler handler = new Handler();
        this.vv = new wi0();
        this.ss = l4Var;
        this.tt = l4Var;
        this.uu = handler;
    }

    @Override // defpackage.wr1
    public final r4 a() {
        return (r4) this.ww.f.c;
    }

    @Override // defpackage.aj0
    public final void b() {
    }

    @Override // defpackage.ad2
    public final zc2 d() {
        return this.ww.d();
    }

    @Override // defpackage.tt0
    public final vt0 e() {
        return this.ww.ww;
    }

    @Override // defpackage.hl2
    public final View ww(int i) {
        return this.ww.findViewById(i);
    }

    @Override // defpackage.hl2
    public final boolean xx() {
        Window window = this.ww.getWindow();
        return (window == null || window.peekDecorView() == null) ? false : true;
    }
}
