package defpackage;

import android.os.IBinder;
import android.os.RemoteException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ej2 implements IBinder.DeathRecipient {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ej2(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        byte b = this.a;
        int i = 0;
        Object obj = this.b;
        switch (b) {
            case 0:
                xh2 xh2Var = (xh2) obj;
                cj2 cj2Var = xh2Var.b;
                cj2Var.b("reportBinderDeath", new Object[0]);
                if (xh2Var.jj.get() != null) {
                    e40.a();
                    return;
                }
                cj2Var.b("%s : Binder has died.", xh2Var.c);
                ArrayList arrayList = xh2Var.d;
                int size = arrayList.size();
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    ((dj2) obj2).a(new RemoteException(String.valueOf(xh2Var.c).concat(" : Binder has died.")));
                }
                arrayList.clear();
                synchronized (xh2Var.f) {
                    HashSet hashSet = xh2Var.e;
                    Iterator it = hashSet.iterator();
                    while (it.hasNext()) {
                        ((b32) it.next()).a(new RemoteException(String.valueOf(xh2Var.c).concat(" : Binder has died.")));
                    }
                    hashSet.clear();
                    break;
                }
                return;
            case 1:
                yr2 yr2Var = (yr2) obj;
                yr2Var.b.g("reportBinderDeath", new Object[0]);
                if (yr2Var.ii.get() != null) {
                    e40.a();
                    return;
                }
                yr2Var.b.g("%s : Binder has died.", yr2Var.c);
                ArrayList arrayList2 = yr2Var.d;
                int size2 = arrayList2.size();
                while (i < size2) {
                    Object obj3 = arrayList2.get(i);
                    i++;
                    RemoteException remoteException = new RemoteException(String.valueOf(yr2Var.c).concat(" : Binder has died."));
                    b32 b32Var = ((eq2) obj3).c;
                    if (b32Var != null) {
                        b32Var.a(remoteException);
                    }
                }
                yr2Var.d.clear();
                synchronized (yr2Var.f) {
                    yr2Var.c();
                    break;
                }
                return;
            default:
                ds2 ds2Var = (ds2) obj;
                ds2Var.b.h("reportBinderDeath", new Object[0]);
                if (ds2Var.ii.get() != null) {
                    e40.a();
                    return;
                }
                ds2Var.b.h("%s : Binder has died.", ds2Var.c);
                ArrayList arrayList3 = ds2Var.d;
                int size3 = arrayList3.size();
                while (i < size3) {
                    Object obj4 = arrayList3.get(i);
                    i++;
                    RemoteException remoteException2 = new RemoteException(String.valueOf(ds2Var.c).concat(" : Binder has died."));
                    b32 b32Var2 = ((hr2) obj4).c;
                    if (b32Var2 != null) {
                        b32Var2.a(remoteException2);
                    }
                }
                ds2Var.d.clear();
                synchronized (ds2Var.f) {
                    ds2Var.d();
                    break;
                }
                return;
        }
    }
}
