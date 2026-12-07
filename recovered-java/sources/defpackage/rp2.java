package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import com.google.android.gms.common.internal.a;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class rp2 implements ServiceConnection {
    public final int a;
    public final /* synthetic */ a b;

    public rp2(a aVar, int i) {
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
            en2 en2Var = aVar.e;
            en2Var.sendMessage(en2Var.obtainMessage(i, aVar.vv.get(), 16));
            return;
        }
        synchronized (aVar.g) {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IGmsServiceBroker");
            aVar.h = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof im2)) ? new im2(iBinder) : (im2) iInterfaceQueryLocalInterface;
        }
        a aVar2 = this.b;
        int i2 = this.a;
        rq2 rq2Var = new rq2(aVar2, 0, null);
        en2 en2Var2 = aVar2.e;
        en2Var2.sendMessage(en2Var2.obtainMessage(7, i2, -1, rq2Var));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        a aVar = this.b;
        synchronized (aVar.g) {
            aVar.h = null;
        }
        a aVar2 = this.b;
        int i = this.a;
        en2 en2Var = aVar2.e;
        en2Var.sendMessage(en2Var.obtainMessage(6, i, 1));
    }
}
