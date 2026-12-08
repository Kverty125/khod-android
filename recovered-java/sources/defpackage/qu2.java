package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class qu2 extends au2 {
    public final /* synthetic */ IBinder d;
    public final /* synthetic */ nk2 e;

    public qu2(nk2 nk2Var, IBinder iBinder) {
        this.e = nk2Var;
        this.d = iBinder;
    }

    @Override // defpackage.au2
    public final void a() {
        ar2 yp2Var;
        wu2 wu2Var = (wu2) this.e.b;
        int i = nq2.b;
        IBinder iBinder = this.d;
        if (iBinder == null) {
            yp2Var = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.appupdate.protocol.IAppUpdateService");
            yp2Var = iInterfaceQueryLocalInterface instanceof ar2 ? (ar2) iInterfaceQueryLocalInterface : new yp2(iBinder);
        }
        wu2Var.mm = yp2Var;
        on onVar = wu2Var.b;
        int i2 = 0;
        onVar.h("linkToDeath", new Object[0]);
        try {
            wu2Var.mm.asBinder().linkToDeath(wu2Var.jj, 0);
        } catch (RemoteException e) {
            onVar.f(e, "linkToDeath failed", new Object[0]);
        }
        wu2Var.g = false;
        ArrayList arrayList = wu2Var.d;
        int size = arrayList.size();
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ((Runnable) obj).run();
        }
        wu2Var.d.clear();
    }
}
