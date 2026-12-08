package defpackage;

import android.os.RemoteException;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class im2 {
    public final byte a;

    /* JADX WARN: Multi-variable type inference failed */
    public im2(int i) {
        this.a = i;
    }

    public static Status g(RemoteException remoteException) {
        return new Status(19, remoteException.getClass().getSimpleName() + ": " + remoteException.getLocalizedMessage(), null, null);
    }

    public boolean a(cm2 cm2Var) {
        if (cm2Var.f.get(null) == null) {
            return false;
        }
        n40.a();
        return false;
    }

    public ag0[] b(cm2 cm2Var) {
        if (cm2Var.f.get(null) == null) {
            return null;
        }
        n40.a();
        return null;
    }

    public abstract void c(Status status);

    public abstract void d(RuntimeException runtimeException);

    public abstract void e(cm2 cm2Var);

    public /* bridge */ /* synthetic */ void f(ii2 ii2Var, boolean z) {
    }
}
