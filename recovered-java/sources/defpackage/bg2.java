package defpackage;

import java.util.HashMap;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class bg2 {
    public final ag a;
    public final HashMap b = new HashMap();
    public final HashMap c = new HashMap();
    public final Object d = new Object();

    static {
        ix0.d("WorkTimer");
    }

    public bg2(ag agVar) {
        this.a = agVar;
    }

    public final void a(lf2 lf2Var) {
        synchronized (this.d) {
            if (((ag2) this.b.remove(lf2Var)) != null) {
                ix0 ix0VarC = ix0.c();
                Objects.toString(lf2Var);
                ix0VarC.getClass();
                this.c.remove(lf2Var);
            }
        }
    }
}
