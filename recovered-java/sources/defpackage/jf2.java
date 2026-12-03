package defpackage;

import android.content.Context;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class jf2 implements Runnable {
    public final /* synthetic */ cu1 c;
    public final /* synthetic */ UUID d;
    public final /* synthetic */ ai0 e;
    public final /* synthetic */ Context f;
    public final /* synthetic */ kf2 g;

    public jf2(kf2 kf2Var, cu1 cu1Var, UUID uuid, ai0 ai0Var, Context context) {
        this.g = kf2Var;
        this.c = cu1Var;
        this.d = uuid;
        this.e = ai0Var;
        this.f = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            if (!(this.c.c instanceof ll)) {
                String string = this.d.toString();
                wf2 wf2VarIi = this.g.c.ii(string);
                if (wf2VarIi == null || in0.a(wf2VarIi.b)) {
                    throw new IllegalStateException("Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result.");
                }
                this.g.b.g(string, this.e);
                this.f.startService(v12.a(this.f, sh2.rr(wf2VarIi), this.e));
            }
            this.c.jj(null);
        } catch (Throwable th) {
            this.c.kk(th);
        }
    }
}
