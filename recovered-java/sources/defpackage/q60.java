package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class q60 implements Executor {
    public final p40 c;

    public q60(p40 p40Var) {
        this.c = p40Var;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        p40 p40Var = this.c;
        p40Var.getClass();
        p40Var.mm(xa0.c, runnable);
    }

    public final String toString() {
        this.c.getClass();
        return "Dispatchers.IO";
    }
}
