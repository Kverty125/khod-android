package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class si2 implements Runnable {
    public final ti2 c;
    public final di2 d;

    public si2(ti2 ti2Var, di2 di2Var) {
        this.c = ti2Var;
        this.d = di2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this.c.d) {
            if (((si2) this.c.b.remove(this.d)) != null) {
                u50 u50Var = (u50) this.c.c.remove(this.d);
                if (u50Var != null) {
                    di2 di2Var = this.d;
                    by0 by0VarC = by0.c();
                    Objects.toString(di2Var);
                    by0VarC.getClass();
                    u50Var.jj.execute(new t50(u50Var, (byte) 0));
                }
            } else {
                by0 by0VarC2 = by0.c();
                this.d.toString();
                by0VarC2.getClass();
            }
        }
    }
}
