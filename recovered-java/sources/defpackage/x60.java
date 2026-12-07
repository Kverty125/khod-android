package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class x60 implements Executor {
    public final x40 c;

    public x60(x40 x40Var) {
        this.c = x40Var;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        x40 x40Var = this.c;
        x40Var.getClass();
        x40Var.mm(gb0.c, runnable);
    }

    public final String toString() {
        this.c.getClass();
        return "Dispatchers.IO";
    }
}
