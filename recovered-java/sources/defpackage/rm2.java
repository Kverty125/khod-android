package defpackage;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class rm2 extends im2 {
    public final p52 b;

    public rm2(p52 p52Var) {
        super(4);
        this.b = p52Var;
    }

    @Override // defpackage.im2
    public final void c(Status status) {
        this.b.a(new b4(status));
    }

    @Override // defpackage.im2
    public final void d(RuntimeException runtimeException) {
        this.b.a(runtimeException);
    }

    @Override // defpackage.im2
    public final void e(cm2 cm2Var) throws DeadObjectException {
        try {
            h(cm2Var);
        } catch (DeadObjectException e) {
            c(im2.g(e));
            throw e;
        } catch (RemoteException e2) {
            c(im2.g(e2));
        } catch (RuntimeException e3) {
            this.b.a(e3);
        }
    }

    public final void h(cm2 cm2Var) {
        if (cm2Var.f.remove(null) == null) {
            this.b.b(Boolean.FALSE);
        } else {
            n40.a();
        }
    }
}
