package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.util.Log;
import com.google.android.gms.common.internal.a;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class cp2 extends hk2 {
    public a b;
    public final int c;

    public cp2(a aVar, int i) {
        super("com.google.android.gms.common.internal.IGmsCallbacks", (byte) 3);
        this.b = aVar;
        this.c = i;
    }

    @Override // defpackage.hk2
    public final boolean g(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            int i2 = parcel.readInt();
            IBinder strongBinder = parcel.readStrongBinder();
            Bundle bundle = (Bundle) vn2.a(parcel, Bundle.CREATOR);
            vn2.b(parcel);
            ho1.h(this.b, "onPostInitComplete can be called only once per call to getRemoteService");
            a aVar = this.b;
            int i3 = this.c;
            aVar.getClass();
            fq2 fq2Var = new fq2(aVar, i2, strongBinder, bundle);
            en2 en2Var = aVar.e;
            en2Var.sendMessage(en2Var.obtainMessage(1, i3, -1, fq2Var));
            this.b = null;
        } else if (i == 2) {
            parcel.readInt();
            vn2.b(parcel);
            Log.wtf("GmsClient", "received deprecated onAccountValidationComplete callback, ignoring", new Exception());
        } else {
            if (i != 3) {
                return false;
            }
            int i4 = parcel.readInt();
            IBinder strongBinder2 = parcel.readStrongBinder();
            zr2 zr2Var = (zr2) vn2.a(parcel, zr2.CREATOR);
            vn2.b(parcel);
            a aVar2 = this.b;
            ho1.h(aVar2, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService");
            ho1.g(zr2Var);
            aVar2.uu = zr2Var;
            Bundle bundle2 = zr2Var.c;
            ho1.h(this.b, "onPostInitComplete can be called only once per call to getRemoteService");
            a aVar3 = this.b;
            int i5 = this.c;
            aVar3.getClass();
            fq2 fq2Var2 = new fq2(aVar3, i4, strongBinder2, bundle2);
            en2 en2Var2 = aVar3.e;
            en2Var2.sendMessage(en2Var2.obtainMessage(1, i5, -1, fq2Var2));
            this.b = null;
        }
        parcel2.writeNoException();
        return true;
    }
}
