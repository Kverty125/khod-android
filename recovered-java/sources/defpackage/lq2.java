package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import com.google.android.gms.common.internal.a;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class lq2 implements ServiceConnection {
    public final int a;
    public final /* synthetic */ a b;

    public lq2(a aVar, int i) {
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
            yn2 yn2Var = aVar.e;
            yn2Var.sendMessage(yn2Var.obtainMessage(i, aVar.vv.get(), 16));
            return;
        }
        synchronized (aVar.g) {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IGmsServiceBroker");
            aVar.h = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof cn2)) ? new cn2(iBinder) : (cn2) iInterfaceQueryLocalInterface;
        }
        a aVar2 = this.b;
        int i2 = this.a;
        lr2 lr2Var = new lr2(aVar2, 0, null);
        yn2 yn2Var2 = aVar2.e;
        yn2Var2.sendMessage(yn2Var2.obtainMessage(7, i2, -1, lr2Var));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        a aVar = this.b;
        synchronized (aVar.g) {
            aVar.h = null;
        }
        a aVar2 = this.b;
        int i = this.a;
        yn2 yn2Var = aVar2.e;
        yn2Var.sendMessage(yn2Var.obtainMessage(6, i, 1));
    }
}
