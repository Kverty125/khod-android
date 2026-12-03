package defpackage;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class xj2 extends pj2 {
    public final o70 b;
    public final b32 c;
    public final q90 d;

    public xj2(o70 o70Var, b32 b32Var, q90 q90Var) {
        super(2);
        this.c = b32Var;
        this.b = o70Var;
        this.d = q90Var;
        if (o70Var.b) {
            e40.qq("Best-effort write calls cannot pass methods that should auto-resolve missing features.");
            throw null;
        }
    }

    @Override // defpackage.pj2
    public final boolean a(jj2 jj2Var) {
        return this.b.b;
    }

    @Override // defpackage.pj2
    public final nf0[] b(jj2 jj2Var) {
        return (nf0[]) this.b.a;
    }

    @Override // defpackage.pj2
    public final void c(Status status) {
        this.d.getClass();
        this.c.a(status.e != null ? new zp0(status) : new a4(status));
    }

    @Override // defpackage.pj2
    public final void d(RuntimeException runtimeException) {
        this.c.a(runtimeException);
    }

    @Override // defpackage.pj2
    public final void e(jj2 jj2Var) throws DeadObjectException {
        b32 b32Var = this.c;
        try {
            this.b.a(jj2Var.b, b32Var);
        } catch (DeadObjectException e) {
            throw e;
        } catch (RemoteException e2) {
            c(pj2.g(e2));
        } catch (RuntimeException e3) {
            b32Var.a(e3);
        }
    }

    @Override // defpackage.pj2
    public final void f(p01 p01Var, boolean z) {
        Boolean boolValueOf = Boolean.valueOf(z);
        Map map = (Map) p01Var.d;
        b32 b32Var = this.c;
        map.put(b32Var, boolValueOf);
        b32Var.a.a(new v50(p01Var, b32Var));
    }
}
