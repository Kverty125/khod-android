package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class d81 extends z00 {
    public final ConnectivityManager f;
    public final sq g;

    public d81(Context context, q42 q42Var) {
        super(context, q42Var);
        Object systemService = this.b.getSystemService("connectivity");
        systemService.getClass();
        this.f = (ConnectivityManager) systemService;
        this.g = new sq(this, (byte) 2);
    }

    @Override // defpackage.z00
    public final Object a() {
        return e81.a(this.f);
    }

    @Override // defpackage.z00
    public final void c() {
        try {
            by0 by0VarC = by0.c();
            String str = e81.a;
            by0VarC.getClass();
            w71.a(this.f, this.g);
        } catch (IllegalArgumentException e) {
            by0.c().b(e81.a, "Received exception while registering network callback", e);
        } catch (SecurityException e2) {
            by0.c().b(e81.a, "Received exception while registering network callback", e2);
        }
    }

    @Override // defpackage.z00
    public final void d() {
        try {
            by0 by0VarC = by0.c();
            String str = e81.a;
            by0VarC.getClass();
            u71.c(this.f, this.g);
        } catch (IllegalArgumentException e) {
            by0.c().b(e81.a, "Received exception while unregistering network callback", e);
        } catch (SecurityException e2) {
            by0.c().b(e81.a, "Received exception while unregistering network callback", e2);
        }
    }
}
