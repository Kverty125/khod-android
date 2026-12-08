package defpackage;

import java.util.HashMap;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ti2 {
    public final cg a;
    public final HashMap b = new HashMap();
    public final HashMap c = new HashMap();
    public final Object d = new Object();

    static {
        by0.d("WorkTimer");
    }

    public ti2(cg cgVar) {
        this.a = cgVar;
    }

    public final void a(di2 di2Var) {
        synchronized (this.d) {
            if (((si2) this.b.remove(di2Var)) != null) {
                by0 by0VarC = by0.c();
                Objects.toString(di2Var);
                by0VarC.getClass();
                this.c.remove(di2Var);
            }
        }
    }
}
