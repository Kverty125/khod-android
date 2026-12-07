package defpackage;

import android.os.IBinder;
import android.os.RemoteException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dl2 implements IBinder.DeathRecipient {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ dl2(Object obj, byte b) {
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
                vj2 vj2Var = (vj2) obj;
                bl2 bl2Var = vj2Var.b;
                bl2Var.b("reportBinderDeath", new Object[0]);
                if (vj2Var.jj.get() != null) {
                    m40.a();
                    return;
                }
                bl2Var.b("%s : Binder has died.", vj2Var.c);
                ArrayList arrayList = vj2Var.d;
                int size = arrayList.size();
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    ((cl2) obj2).a(new RemoteException(String.valueOf(vj2Var.c).concat(" : Binder has died.")));
                }
                arrayList.clear();
                synchronized (vj2Var.f) {
                    HashSet hashSet = vj2Var.e;
                    Iterator it = hashSet.iterator();
                    while (it.hasNext()) {
                        ((z42) it.next()).a(new RemoteException(String.valueOf(vj2Var.c).concat(" : Binder has died.")));
                    }
                    hashSet.clear();
                    break;
                }
                return;
            case 1:
                xt2 xt2Var = (xt2) obj;
                xt2Var.b.g("reportBinderDeath", new Object[0]);
                if (xt2Var.ii.get() != null) {
                    m40.a();
                    return;
                }
                xt2Var.b.g("%s : Binder has died.", xt2Var.c);
                ArrayList arrayList2 = xt2Var.d;
                int size2 = arrayList2.size();
                while (i < size2) {
                    Object obj3 = arrayList2.get(i);
                    i++;
                    RemoteException remoteException = new RemoteException(String.valueOf(xt2Var.c).concat(" : Binder has died."));
                    z42 z42Var = ((ds2) obj3).c;
                    if (z42Var != null) {
                        z42Var.a(remoteException);
                    }
                }
                xt2Var.d.clear();
                synchronized (xt2Var.f) {
                    xt2Var.c();
                    break;
                }
                return;
            default:
                cu2 cu2Var = (cu2) obj;
                cu2Var.b.h("reportBinderDeath", new Object[0]);
                if (cu2Var.ii.get() != null) {
                    m40.a();
                    return;
                }
                cu2Var.b.h("%s : Binder has died.", cu2Var.c);
                ArrayList arrayList3 = cu2Var.d;
                int size3 = arrayList3.size();
                while (i < size3) {
                    Object obj4 = arrayList3.get(i);
                    i++;
                    RemoteException remoteException2 = new RemoteException(String.valueOf(cu2Var.c).concat(" : Binder has died."));
                    z42 z42Var2 = ((gt2) obj4).c;
                    if (z42Var2 != null) {
                        z42Var2.a(remoteException2);
                    }
                }
                cu2Var.d.clear();
                synchronized (cu2Var.f) {
                    cu2Var.d();
                    break;
                }
                return;
        }
    }
}
