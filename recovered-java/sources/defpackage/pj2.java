package defpackage;

import android.os.RemoteException;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class pj2 {
    public final byte a;

    /* JADX WARN: Multi-variable type inference failed */
    public pj2(int i) {
        this.a = i;
    }

    public static Status g(RemoteException remoteException) {
        return new Status(19, remoteException.getClass().getSimpleName() + ": " + remoteException.getLocalizedMessage(), null, null);
    }

    public boolean a(jj2 jj2Var) {
        if (jj2Var.f.get(null) == null) {
            return false;
        }
        e40.a();
        return false;
    }

    public nf0[] b(jj2 jj2Var) {
        if (jj2Var.f.get(null) == null) {
            return null;
        }
        e40.a();
        return null;
    }

    public abstract void c(Status status);

    public abstract void d(RuntimeException runtimeException);

    public abstract void e(jj2 jj2Var);

    public /* bridge */ /* synthetic */ void f(p01 p01Var, boolean z) {
    }
}
