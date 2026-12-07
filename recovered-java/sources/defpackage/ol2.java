package defpackage;

import android.os.RemoteException;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ol2 {
    public final byte a;

    /* JADX WARN: Multi-variable type inference failed */
    public ol2(int i) {
        this.a = i;
    }

    public static Status g(RemoteException remoteException) {
        return new Status(19, remoteException.getClass().getSimpleName() + ": " + remoteException.getLocalizedMessage(), null, null);
    }

    public boolean a(il2 il2Var) {
        if (il2Var.f.get(null) == null) {
            return false;
        }
        m40.a();
        return false;
    }

    public zf0[] b(il2 il2Var) {
        if (il2Var.f.get(null) == null) {
            return null;
        }
        m40.a();
        return null;
    }

    public abstract void c(Status status);

    public abstract void d(RuntimeException runtimeException);

    public abstract void e(il2 il2Var);

    public /* bridge */ /* synthetic */ void f(oh2 oh2Var, boolean z) {
    }
}
