package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class y60 implements Executor {
    public final y40 c;

    public y60(y40 y40Var) {
        this.c = y40Var;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        y40 y40Var = this.c;
        y40Var.getClass();
        y40Var.mm(hb0.c, runnable);
    }

    public final String toString() {
        this.c.getClass();
        return "Dispatchers.IO";
    }
}
