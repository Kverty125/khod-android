package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n8 implements Executor {
    public final /* synthetic */ byte c;

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.c) {
            case 0:
                o8.e1().oo.pp.execute(runnable);
                break;
            default:
                runnable.run();
                break;
        }
    }
}
