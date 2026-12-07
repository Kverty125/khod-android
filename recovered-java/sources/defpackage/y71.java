package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class y71 extends y00 {
    public final ConnectivityManager f;
    public final pq g;

    public y71(Context context, a42 a42Var) {
        super(context, a42Var);
        Object systemService = this.b.getSystemService("connectivity");
        systemService.getClass();
        this.f = (ConnectivityManager) systemService;
        this.g = new pq(this, (byte) 2);
    }

    @Override // defpackage.y00
    public final Object a() {
        return z71.a(this.f);
    }

    @Override // defpackage.y00
    public final void c() {
        try {
            xx0 xx0VarC = xx0.c();
            String str = z71.a;
            xx0VarC.getClass();
            r71.a(this.f, this.g);
        } catch (IllegalArgumentException e) {
            xx0.c().b(z71.a, "Received exception while registering network callback", e);
        } catch (SecurityException e2) {
            xx0.c().b(z71.a, "Received exception while registering network callback", e2);
        }
    }

    @Override // defpackage.y00
    public final void d() {
        try {
            xx0 xx0VarC = xx0.c();
            String str = z71.a;
            xx0VarC.getClass();
            p71.c(this.f, this.g);
        } catch (IllegalArgumentException e) {
            xx0.c().b(z71.a, "Received exception while unregistering network callback", e);
        } catch (SecurityException e2) {
            xx0.c().b(z71.a, "Received exception while unregistering network callback", e2);
        }
    }
}
