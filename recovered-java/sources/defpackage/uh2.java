package defpackage;

import android.os.RemoteException;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class uh2 extends dj2 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ Object e;

    public uh2(xh2 xh2Var) {
        Objects.requireNonNull(xh2Var);
        this.e = xh2Var;
    }

    @Override // defpackage.dj2
    public final void b() {
        switch (this.d) {
            case 0:
                xh2 xh2Var = (xh2) ((vh2) this.e).b;
                xh2Var.b.b("unlinkToDeath", new Object[0]);
                xh2Var.nn.asBinder().unlinkToDeath(xh2Var.kk, 0);
                xh2Var.nn = null;
                xh2Var.g = false;
                return;
            default:
                xh2 xh2Var2 = (xh2) this.e;
                synchronized (xh2Var2.f) {
                    if (xh2Var2.ll.get() > 0 && xh2Var2.ll.decrementAndGet() > 0) {
                        xh2Var2.b.b("Leaving the connection open for other ongoing calls.", new Object[0]);
                        return;
                    }
                    if (xh2Var2.nn != null) {
                        xh2Var2.b.b("Unbind from service.", new Object[0]);
                        xh2Var2.a.unbindService(xh2Var2.mm);
                        xh2Var2.g = false;
                        xh2Var2.nn = null;
                        xh2Var2.mm = null;
                    }
                    HashSet hashSet = xh2Var2.e;
                    Iterator it = hashSet.iterator();
                    while (it.hasNext()) {
                        ((b32) it.next()).a(new RemoteException(String.valueOf(xh2Var2.c).concat(" : Binder has died.")));
                    }
                    hashSet.clear();
                    return;
                }
        }
    }

    public uh2(vh2 vh2Var) {
        this.e = vh2Var;
    }
}
