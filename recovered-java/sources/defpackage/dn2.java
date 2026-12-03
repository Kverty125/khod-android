package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.util.Log;
import com.google.android.gms.common.internal.a;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class dn2 extends ji2 {
    public a b;
    public final int c;

    public dn2(a aVar, int i) {
        super("com.google.android.gms.common.internal.IGmsCallbacks", (byte) 3);
        this.b = aVar;
        this.c = i;
    }

    @Override // defpackage.ji2
    public final boolean g(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            int i2 = parcel.readInt();
            IBinder strongBinder = parcel.readStrongBinder();
            Bundle bundle = (Bundle) wl2.a(parcel, Bundle.CREATOR);
            wl2.b(parcel);
            j40.f(this.b, "onPostInitComplete can be called only once per call to getRemoteService");
            a aVar = this.b;
            int i3 = this.c;
            aVar.getClass();
            go2 go2Var = new go2(aVar, i2, strongBinder, bundle);
            fl2 fl2Var = aVar.e;
            fl2Var.sendMessage(fl2Var.obtainMessage(1, i3, -1, go2Var));
            this.b = null;
        } else if (i == 2) {
            parcel.readInt();
            wl2.b(parcel);
            Log.wtf("GmsClient", "received deprecated onAccountValidationComplete callback, ignoring", new Exception());
        } else {
            if (i != 3) {
                return false;
            }
            int i4 = parcel.readInt();
            IBinder strongBinder2 = parcel.readStrongBinder();
            aq2 aq2Var = (aq2) wl2.a(parcel, aq2.CREATOR);
            wl2.b(parcel);
            a aVar2 = this.b;
            j40.f(aVar2, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService");
            j40.e(aq2Var);
            aVar2.uu = aq2Var;
            Bundle bundle2 = aq2Var.c;
            j40.f(this.b, "onPostInitComplete can be called only once per call to getRemoteService");
            a aVar3 = this.b;
            int i5 = this.c;
            aVar3.getClass();
            go2 go2Var2 = new go2(aVar3, i4, strongBinder2, bundle2);
            fl2 fl2Var2 = aVar3.e;
            fl2Var2.sendMessage(fl2Var2.obtainMessage(1, i5, -1, go2Var2));
            this.b = null;
        }
        parcel2.writeNoException();
        return true;
    }
}
