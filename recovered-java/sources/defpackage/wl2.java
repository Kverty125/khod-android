package defpackage;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class wl2 extends ol2 {
    public final v70 b;
    public final z42 c;
    public final z90 d;

    public wl2(v70 v70Var, z42 z42Var, z90 z90Var) {
        super(2);
        this.c = z42Var;
        this.b = v70Var;
        this.d = z90Var;
        if (v70Var.b) {
            m40.qq("Best-effort write calls cannot pass methods that should auto-resolve missing features.");
            throw null;
        }
    }

    @Override // defpackage.ol2
    public final boolean a(il2 il2Var) {
        return this.b.b;
    }

    @Override // defpackage.ol2
    public final zf0[] b(il2 il2Var) {
        return (zf0[]) this.b.a;
    }

    @Override // defpackage.ol2
    public final void c(Status status) {
        this.d.getClass();
        this.c.a(status.e != null ? new oq0(status) : new a4(status));
    }

    @Override // defpackage.ol2
    public final void d(RuntimeException runtimeException) {
        this.c.a(runtimeException);
    }

    @Override // defpackage.ol2
    public final void e(il2 il2Var) throws DeadObjectException {
        z42 z42Var = this.c;
        try {
            this.b.a(il2Var.b, z42Var);
        } catch (DeadObjectException e) {
            throw e;
        } catch (RemoteException e2) {
            c(ol2.g(e2));
        } catch (RuntimeException e3) {
            z42Var.a(e3);
        }
    }

    @Override // defpackage.ol2
    public final void f(oh2 oh2Var, boolean z) {
        Boolean boolValueOf = Boolean.valueOf(z);
        Map map = (Map) oh2Var.d;
        z42 z42Var = this.c;
        map.put(z42Var, boolValueOf);
        z42Var.a.a(new ak1(oh2Var, z42Var));
    }
}
