package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class lw0 implements fk0 {
    public final /* synthetic */ mw0 c;

    public lw0(mw0 mw0Var) {
        this.c = mw0Var;
    }

    @Override // defpackage.fk0
    public final Object h(Object obj) {
        String str = (String) obj;
        str.getClass();
        List list = hj.a;
        dj djVarF = hj.f();
        if (str.equals(djVarF.a)) {
            mw0 mw0Var = this.c;
            if (hj.h(mw0Var.a, djVarF)) {
                mw0Var.j0();
                Thread thread = new Thread(new y(mw0Var, (byte) 25));
                thread.setName("stockfish-warm");
                thread.setDaemon(true);
                thread.start();
            }
        }
        return da2.a;
    }
}
