package defpackage;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class qm2 extends im2 {
    public final w70 b;
    public final p52 c;
    public final aa0 d;

    public qm2(w70 w70Var, p52 p52Var, aa0 aa0Var) {
        super(2);
        this.c = p52Var;
        this.b = w70Var;
        this.d = aa0Var;
        if (w70Var.b) {
            n40.qq("Best-effort write calls cannot pass methods that should auto-resolve missing features.");
            throw null;
        }
    }

    @Override // defpackage.im2
    public final boolean a(cm2 cm2Var) {
        return this.b.b;
    }

    @Override // defpackage.im2
    public final ag0[] b(cm2 cm2Var) {
        return (ag0[]) this.b.a;
    }

    @Override // defpackage.im2
    public final void c(Status status) {
        this.d.getClass();
        this.c.a(status.e != null ? new pq0(status) : new b4(status));
    }

    @Override // defpackage.im2
    public final void d(RuntimeException runtimeException) {
        this.c.a(runtimeException);
    }

    @Override // defpackage.im2
    public final void e(cm2 cm2Var) throws DeadObjectException {
        p52 p52Var = this.c;
        try {
            this.b.a(cm2Var.b, p52Var);
        } catch (DeadObjectException e) {
            throw e;
        } catch (RemoteException e2) {
            c(im2.g(e2));
        } catch (RuntimeException e3) {
            p52Var.a(e3);
        }
    }

    @Override // defpackage.im2
    public final void f(ii2 ii2Var, boolean z) {
        Boolean boolValueOf = Boolean.valueOf(z);
        Map map = (Map) ii2Var.d;
        p52 p52Var = this.c;
        map.put(p52Var, boolValueOf);
        p52Var.a.a(new fk1(ii2Var, p52Var));
    }
}
