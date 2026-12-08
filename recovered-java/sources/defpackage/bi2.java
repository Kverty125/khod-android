package defpackage;

import android.content.Context;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class bi2 implements Runnable {
    public final /* synthetic */ aw1 c;
    public final /* synthetic */ UUID d;
    public final /* synthetic */ mi0 e;
    public final /* synthetic */ Context f;
    public final /* synthetic */ ci2 g;

    public bi2(ci2 ci2Var, aw1 aw1Var, UUID uuid, mi0 mi0Var, Context context) {
        this.g = ci2Var;
        this.c = aw1Var;
        this.d = uuid;
        this.e = mi0Var;
        this.f = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            if (!(this.c.c instanceof ll)) {
                String string = this.d.toString();
                oi2 oi2VarIi = this.g.c.ii(string);
                if (oi2VarIi == null || vj0.a(oi2VarIi.b)) {
                    throw new IllegalStateException("Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result.");
                }
                this.g.b.g(string, this.e);
                this.f.startService(j42.a(this.f, qq0.pp(oi2VarIi), this.e));
            }
            this.c.jj(null);
        } catch (Throwable th) {
            this.c.kk(th);
        }
    }
}
