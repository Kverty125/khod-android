package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.util.Log;
import com.google.android.gms.common.internal.a;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class wp2 extends bl2 {
    public a b;
    public final int c;

    public wp2(a aVar, int i) {
        super("com.google.android.gms.common.internal.IGmsCallbacks", (byte) 3);
        this.b = aVar;
        this.c = i;
    }

    @Override // defpackage.bl2
    public final boolean g(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            int i2 = parcel.readInt();
            IBinder strongBinder = parcel.readStrongBinder();
            Bundle bundle = (Bundle) po2.a(parcel, Bundle.CREATOR);
            po2.b(parcel);
            no1.h(this.b, "onPostInitComplete can be called only once per call to getRemoteService");
            a aVar = this.b;
            int i3 = this.c;
            aVar.getClass();
            zq2 zq2Var = new zq2(aVar, i2, strongBinder, bundle);
            yn2 yn2Var = aVar.e;
            yn2Var.sendMessage(yn2Var.obtainMessage(1, i3, -1, zq2Var));
            this.b = null;
        } else if (i == 2) {
            parcel.readInt();
            po2.b(parcel);
            Log.wtf("GmsClient", "received deprecated onAccountValidationComplete callback, ignoring", new Exception());
        } else {
            if (i != 3) {
                return false;
            }
            int i4 = parcel.readInt();
            IBinder strongBinder2 = parcel.readStrongBinder();
            ts2 ts2Var = (ts2) po2.a(parcel, ts2.CREATOR);
            po2.b(parcel);
            a aVar2 = this.b;
            no1.h(aVar2, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService");
            no1.g(ts2Var);
            aVar2.uu = ts2Var;
            Bundle bundle2 = ts2Var.c;
            no1.h(this.b, "onPostInitComplete can be called only once per call to getRemoteService");
            a aVar3 = this.b;
            int i5 = this.c;
            aVar3.getClass();
            zq2 zq2Var2 = new zq2(aVar3, i4, strongBinder2, bundle2);
            yn2 yn2Var2 = aVar3.e;
            yn2Var2.sendMessage(yn2Var2.obtainMessage(1, i5, -1, zq2Var2));
            this.b = null;
        }
        parcel2.writeNoException();
        return true;
    }
}
