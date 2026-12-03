package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class x61 extends s00 {
    public final ConnectivityManager f;
    public final fq g;

    public x61(Context context, c22 c22Var) {
        super(context, c22Var);
        Object systemService = this.b.getSystemService("connectivity");
        systemService.getClass();
        this.f = (ConnectivityManager) systemService;
        this.g = new fq(this, (byte) 2);
    }

    @Override // defpackage.s00
    public final Object a() {
        return y61.a(this.f);
    }

    @Override // defpackage.s00
    public final void c() {
        try {
            ix0 ix0VarC = ix0.c();
            String str = y61.a;
            ix0VarC.getClass();
            q61.a(this.f, this.g);
        } catch (IllegalArgumentException e) {
            ix0.c().b(y61.a, "Received exception while registering network callback", e);
        } catch (SecurityException e2) {
            ix0.c().b(y61.a, "Received exception while registering network callback", e2);
        }
    }

    @Override // defpackage.s00
    public final void d() {
        try {
            ix0 ix0VarC = ix0.c();
            String str = y61.a;
            ix0VarC.getClass();
            o61.c(this.f, this.g);
        } catch (IllegalArgumentException e) {
            ix0.c().b(y61.a, "Received exception while unregistering network callback", e);
        } catch (SecurityException e2) {
            ix0.c().b(y61.a, "Received exception while unregistering network callback", e2);
        }
    }
}
