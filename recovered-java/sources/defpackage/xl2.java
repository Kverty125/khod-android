package defpackage;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class xl2 extends ol2 {
    public final z42 b;

    public xl2(z42 z42Var) {
        super(4);
        this.b = z42Var;
    }

    @Override // defpackage.ol2
    public final void c(Status status) {
        this.b.a(new a4(status));
    }

    @Override // defpackage.ol2
    public final void d(RuntimeException runtimeException) {
        this.b.a(runtimeException);
    }

    @Override // defpackage.ol2
    public final void e(il2 il2Var) throws DeadObjectException {
        try {
            h(il2Var);
        } catch (DeadObjectException e) {
            c(ol2.g(e));
            throw e;
        } catch (RemoteException e2) {
            c(ol2.g(e2));
        } catch (RuntimeException e3) {
            this.b.a(e3);
        }
    }

    public final void h(il2 il2Var) {
        if (il2Var.f.remove(null) == null) {
            this.b.b(Boolean.FALSE);
        } else {
            m40.a();
        }
    }
}
