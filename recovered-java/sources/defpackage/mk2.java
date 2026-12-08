package defpackage;

import android.os.RemoteException;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class mk2 extends wl2 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ Object e;

    public mk2(pk2 pk2Var) {
        Objects.requireNonNull(pk2Var);
        this.e = pk2Var;
    }

    @Override // defpackage.wl2
    public final void b() {
        switch (this.d) {
            case 0:
                pk2 pk2Var = (pk2) ((nk2) this.e).b;
                pk2Var.b.b("unlinkToDeath", new Object[0]);
                pk2Var.nn.asBinder().unlinkToDeath(pk2Var.kk, 0);
                pk2Var.nn = null;
                pk2Var.g = false;
                return;
            default:
                pk2 pk2Var2 = (pk2) this.e;
                synchronized (pk2Var2.f) {
                    if (pk2Var2.ll.get() > 0 && pk2Var2.ll.decrementAndGet() > 0) {
                        pk2Var2.b.b("Leaving the connection open for other ongoing calls.", new Object[0]);
                        return;
                    }
                    if (pk2Var2.nn != null) {
                        pk2Var2.b.b("Unbind from service.", new Object[0]);
                        pk2Var2.a.unbindService(pk2Var2.mm);
                        pk2Var2.g = false;
                        pk2Var2.nn = null;
                        pk2Var2.mm = null;
                    }
                    HashSet hashSet = pk2Var2.e;
                    Iterator it = hashSet.iterator();
                    while (it.hasNext()) {
                        ((p52) it.next()).a(new RemoteException(String.valueOf(pk2Var2.c).concat(" : Binder has died.")));
                    }
                    hashSet.clear();
                    return;
                }
        }
    }

    public mk2(nk2 nk2Var) {
        this.e = nk2Var;
    }
}
