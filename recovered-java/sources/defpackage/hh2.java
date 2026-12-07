package defpackage;

import android.content.Context;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class hh2 implements Runnable {
    public final /* synthetic */ tv1 c;
    public final /* synthetic */ UUID d;
    public final /* synthetic */ li0 e;
    public final /* synthetic */ Context f;
    public final /* synthetic */ ih2 g;

    public hh2(ih2 ih2Var, tv1 tv1Var, UUID uuid, li0 li0Var, Context context) {
        this.g = ih2Var;
        this.c = tv1Var;
        this.d = uuid;
        this.e = li0Var;
        this.f = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            if (!(this.c.c instanceof ll)) {
                String string = this.d.toString();
                uh2 uh2VarIi = this.g.c.ii(string);
                if (uh2VarIi == null || uj0.a(uh2VarIi.b)) {
                    throw new IllegalStateException("Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result.");
                }
                this.g.b.g(string, this.e);
                this.f.startService(t32.a(this.f, pq0.pp(uh2VarIi), this.e));
            }
            this.c.jj(null);
        } catch (Throwable th) {
            this.c.kk(th);
        }
    }
}
