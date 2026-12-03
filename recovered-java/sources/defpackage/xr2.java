package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class xr2 extends hr2 {
    public final /* synthetic */ IBinder d;
    public final /* synthetic */ vh2 e;

    public xr2(vh2 vh2Var, IBinder iBinder) {
        this.e = vh2Var;
        this.d = iBinder;
    }

    @Override // defpackage.hr2
    public final void a() {
        ho2 fn2Var;
        ds2 ds2Var = (ds2) this.e.b;
        int i = un2.b;
        IBinder iBinder = this.d;
        if (iBinder == null) {
            fn2Var = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.appupdate.protocol.IAppUpdateService");
            fn2Var = iInterfaceQueryLocalInterface instanceof ho2 ? (ho2) iInterfaceQueryLocalInterface : new fn2(iBinder);
        }
        ds2Var.mm = fn2Var;
        on onVar = ds2Var.b;
        int i2 = 0;
        onVar.h("linkToDeath", new Object[0]);
        try {
            ds2Var.mm.asBinder().linkToDeath(ds2Var.jj, 0);
        } catch (RemoteException e) {
            onVar.f(e, "linkToDeath failed", new Object[0]);
        }
        ds2Var.g = false;
        ArrayList arrayList = ds2Var.d;
        int size = arrayList.size();
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ((Runnable) obj).run();
        }
        ds2Var.d.clear();
    }
}
