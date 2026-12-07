package defpackage;

import java.util.HashMap;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class zh2 {
    public final ag a;
    public final HashMap b = new HashMap();
    public final HashMap c = new HashMap();
    public final Object d = new Object();

    static {
        xx0.d("WorkTimer");
    }

    public zh2(ag agVar) {
        this.a = agVar;
    }

    public final void a(jh2 jh2Var) {
        synchronized (this.d) {
            if (((yh2) this.b.remove(jh2Var)) != null) {
                xx0 xx0VarC = xx0.c();
                Objects.toString(jh2Var);
                xx0VarC.getClass();
                this.c.remove(jh2Var);
            }
        }
    }
}
