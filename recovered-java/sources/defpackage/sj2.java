package defpackage;

import android.os.RemoteException;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class sj2 extends cl2 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ Object e;

    public sj2(vj2 vj2Var) {
        Objects.requireNonNull(vj2Var);
        this.e = vj2Var;
    }

    @Override // defpackage.cl2
    public final void b() {
        switch (this.d) {
            case 0:
                vj2 vj2Var = (vj2) ((tj2) this.e).b;
                vj2Var.b.b("unlinkToDeath", new Object[0]);
                vj2Var.nn.asBinder().unlinkToDeath(vj2Var.kk, 0);
                vj2Var.nn = null;
                vj2Var.g = false;
                return;
            default:
                vj2 vj2Var2 = (vj2) this.e;
                synchronized (vj2Var2.f) {
                    if (vj2Var2.ll.get() > 0 && vj2Var2.ll.decrementAndGet() > 0) {
                        vj2Var2.b.b("Leaving the connection open for other ongoing calls.", new Object[0]);
                        return;
                    }
                    if (vj2Var2.nn != null) {
                        vj2Var2.b.b("Unbind from service.", new Object[0]);
                        vj2Var2.a.unbindService(vj2Var2.mm);
                        vj2Var2.g = false;
                        vj2Var2.nn = null;
                        vj2Var2.mm = null;
                    }
                    HashSet hashSet = vj2Var2.e;
                    Iterator it = hashSet.iterator();
                    while (it.hasNext()) {
                        ((z42) it.next()).a(new RemoteException(String.valueOf(vj2Var2.c).concat(" : Binder has died.")));
                    }
                    hashSet.clear();
                    return;
                }
        }
    }

    public sj2(tj2 tj2Var) {
        this.e = tj2Var;
    }
}
