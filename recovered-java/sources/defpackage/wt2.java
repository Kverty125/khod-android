package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class wt2 extends gt2 {
    public final /* synthetic */ IBinder d;
    public final /* synthetic */ tj2 e;

    public wt2(tj2 tj2Var, IBinder iBinder) {
        this.e = tj2Var;
        this.d = iBinder;
    }

    @Override // defpackage.gt2
    public final void a() {
        gq2 ep2Var;
        cu2 cu2Var = (cu2) this.e.b;
        int i = tp2.b;
        IBinder iBinder = this.d;
        if (iBinder == null) {
            ep2Var = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.appupdate.protocol.IAppUpdateService");
            ep2Var = iInterfaceQueryLocalInterface instanceof gq2 ? (gq2) iInterfaceQueryLocalInterface : new ep2(iBinder);
        }
        cu2Var.mm = ep2Var;
        on onVar = cu2Var.b;
        int i2 = 0;
        onVar.h("linkToDeath", new Object[0]);
        try {
            cu2Var.mm.asBinder().linkToDeath(cu2Var.jj, 0);
        } catch (RemoteException e) {
            onVar.f(e, "linkToDeath failed", new Object[0]);
        }
        cu2Var.g = false;
        ArrayList arrayList = cu2Var.d;
        int size = arrayList.size();
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ((Runnable) obj).run();
        }
        cu2Var.d.clear();
    }
}
