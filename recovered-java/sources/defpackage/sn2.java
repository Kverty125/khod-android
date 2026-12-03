package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import com.google.android.gms.common.internal.a;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class sn2 implements ServiceConnection {
    public final int a;
    public final /* synthetic */ a b;

    public sn2(a aVar, int i) {
        this.b = aVar;
        this.a = i;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        byte b;
        int i;
        a aVar = this.b;
        if (iBinder == null) {
            synchronized (aVar.f) {
                b = aVar.mm;
            }
            if (b == 3) {
                aVar.tt = true;
                i = 5;
            } else {
                i = 4;
            }
            fl2 fl2Var = aVar.e;
            fl2Var.sendMessage(fl2Var.obtainMessage(i, aVar.vv.get(), 16));
            return;
        }
        synchronized (aVar.g) {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IGmsServiceBroker");
            aVar.h = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof jk2)) ? new jk2(iBinder) : (jk2) iInterfaceQueryLocalInterface;
        }
        a aVar2 = this.b;
        int i2 = this.a;
        so2 so2Var = new so2(aVar2, 0, null);
        fl2 fl2Var2 = aVar2.e;
        fl2Var2.sendMessage(fl2Var2.obtainMessage(7, i2, -1, so2Var));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        a aVar = this.b;
        synchronized (aVar.g) {
            aVar.h = null;
        }
        a aVar2 = this.b;
        int i = this.a;
        fl2 fl2Var = aVar2.e;
        fl2Var.sendMessage(fl2Var.obtainMessage(6, i, 1));
    }
}
