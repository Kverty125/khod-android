package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class yh2 implements Runnable {
    public final zh2 c;
    public final jh2 d;

    public yh2(zh2 zh2Var, jh2 jh2Var) {
        this.c = zh2Var;
        this.d = jh2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this.c.d) {
            if (((yh2) this.c.b.remove(this.d)) != null) {
                t50 t50Var = (t50) this.c.c.remove(this.d);
                if (t50Var != null) {
                    jh2 jh2Var = this.d;
                    xx0 xx0VarC = xx0.c();
                    Objects.toString(jh2Var);
                    xx0VarC.getClass();
                    t50Var.jj.execute(new s50(t50Var, (byte) 0));
                }
            } else {
                xx0 xx0VarC2 = xx0.c();
                this.d.toString();
                xx0VarC2.getClass();
            }
        }
    }
}
