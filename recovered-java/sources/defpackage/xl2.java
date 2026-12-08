package defpackage;

import android.os.IBinder;
import android.os.RemoteException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xl2 implements IBinder.DeathRecipient {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ xl2(Object obj, byte b) {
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
                pk2 pk2Var = (pk2) obj;
                vl2 vl2Var = pk2Var.b;
                vl2Var.b("reportBinderDeath", new Object[0]);
                if (pk2Var.jj.get() != null) {
                    n40.a();
                    return;
                }
                vl2Var.b("%s : Binder has died.", pk2Var.c);
                ArrayList arrayList = pk2Var.d;
                int size = arrayList.size();
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    ((wl2) obj2).a(new RemoteException(String.valueOf(pk2Var.c).concat(" : Binder has died.")));
                }
                arrayList.clear();
                synchronized (pk2Var.f) {
                    HashSet hashSet = pk2Var.e;
                    Iterator it = hashSet.iterator();
                    while (it.hasNext()) {
                        ((p52) it.next()).a(new RemoteException(String.valueOf(pk2Var.c).concat(" : Binder has died.")));
                    }
                    hashSet.clear();
                    break;
                }
                return;
            case 1:
                ru2 ru2Var = (ru2) obj;
                ru2Var.b.g("reportBinderDeath", new Object[0]);
                if (ru2Var.ii.get() != null) {
                    n40.a();
                    return;
                }
                ru2Var.b.g("%s : Binder has died.", ru2Var.c);
                ArrayList arrayList2 = ru2Var.d;
                int size2 = arrayList2.size();
                while (i < size2) {
                    Object obj3 = arrayList2.get(i);
                    i++;
                    RemoteException remoteException = new RemoteException(String.valueOf(ru2Var.c).concat(" : Binder has died."));
                    p52 p52Var = ((xs2) obj3).c;
                    if (p52Var != null) {
                        p52Var.a(remoteException);
                    }
                }
                ru2Var.d.clear();
                synchronized (ru2Var.f) {
                    ru2Var.c();
                    break;
                }
                return;
            default:
                wu2 wu2Var = (wu2) obj;
                wu2Var.b.h("reportBinderDeath", new Object[0]);
                if (wu2Var.ii.get() != null) {
                    n40.a();
                    return;
                }
                wu2Var.b.h("%s : Binder has died.", wu2Var.c);
                ArrayList arrayList3 = wu2Var.d;
                int size3 = arrayList3.size();
                while (i < size3) {
                    Object obj4 = arrayList3.get(i);
                    i++;
                    RemoteException remoteException2 = new RemoteException(String.valueOf(wu2Var.c).concat(" : Binder has died."));
                    p52 p52Var2 = ((au2) obj4).c;
                    if (p52Var2 != null) {
                        p52Var2.a(remoteException2);
                    }
                }
                wu2Var.d.clear();
                synchronized (wu2Var.f) {
                    wu2Var.d();
                    break;
                }
                return;
        }
    }
}
