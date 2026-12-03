package defpackage;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class yj2 extends pj2 {
    public final b32 b;

    public yj2(b32 b32Var) {
        super(4);
        this.b = b32Var;
    }

    @Override // defpackage.pj2
    public final void c(Status status) {
        this.b.a(new a4(status));
    }

    @Override // defpackage.pj2
    public final void d(RuntimeException runtimeException) {
        this.b.a(runtimeException);
    }

    @Override // defpackage.pj2
    public final void e(jj2 jj2Var) throws DeadObjectException {
        try {
            h(jj2Var);
        } catch (DeadObjectException e) {
            c(pj2.g(e));
            throw e;
        } catch (RemoteException e2) {
            c(pj2.g(e2));
        } catch (RuntimeException e3) {
            this.b.a(e3);
        }
    }

    public final void h(jj2 jj2Var) {
        if (jj2Var.f.remove(null) == null) {
            this.b.b(Boolean.FALSE);
        } else {
            e40.a();
        }
    }
}
