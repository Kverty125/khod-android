package defpackage;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import androidx.room.MultiInstanceInvalidationService;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class p41 extends Binder implements IInterface {
    public final /* synthetic */ MultiInstanceInvalidationService a;

    public p41(MultiInstanceInvalidationService multiInstanceInvalidationService) {
        this.a = multiInstanceInvalidationService;
        attachInterface(this, "androidx.room.IMultiInstanceInvalidationService");
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface("androidx.room.IMultiInstanceInvalidationService");
        }
        if (i == 1598968902) {
            parcel2.writeString("androidx.room.IMultiInstanceInvalidationService");
            return true;
        }
        int i3 = 0;
        ro0 ro0Var = null;
        if (i == 1) {
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder != null) {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("androidx.room.IMultiInstanceInvalidationCallback");
                if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof ro0)) {
                    ro0Var = new ro0();
                    ro0Var.a = strongBinder;
                } else {
                    ro0Var = (ro0) iInterfaceQueryLocalInterface;
                }
            }
            String string = parcel.readString();
            ro0Var.getClass();
            if (string != null) {
                MultiInstanceInvalidationService multiInstanceInvalidationService = this.a;
                synchronized (multiInstanceInvalidationService.e) {
                    int i4 = multiInstanceInvalidationService.c + 1;
                    multiInstanceInvalidationService.c = i4;
                    if (multiInstanceInvalidationService.e.register(ro0Var, Integer.valueOf(i4))) {
                        multiInstanceInvalidationService.d.put(Integer.valueOf(i4), string);
                        i3 = i4;
                    } else {
                        multiInstanceInvalidationService.c--;
                    }
                }
            }
            parcel2.writeNoException();
            parcel2.writeInt(i3);
            return true;
        }
        if (i == 2) {
            IBinder strongBinder2 = parcel.readStrongBinder();
            if (strongBinder2 != null) {
                IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("androidx.room.IMultiInstanceInvalidationCallback");
                if (iInterfaceQueryLocalInterface2 == null || !(iInterfaceQueryLocalInterface2 instanceof ro0)) {
                    ro0Var = new ro0();
                    ro0Var.a = strongBinder2;
                } else {
                    ro0Var = (ro0) iInterfaceQueryLocalInterface2;
                }
            }
            int i5 = parcel.readInt();
            ro0Var.getClass();
            MultiInstanceInvalidationService multiInstanceInvalidationService2 = this.a;
            synchronized (multiInstanceInvalidationService2.e) {
                multiInstanceInvalidationService2.e.unregister(ro0Var);
            }
            parcel2.writeNoException();
            return true;
        }
        if (i != 3) {
            return super.onTransact(i, parcel, parcel2, i2);
        }
        int i6 = parcel.readInt();
        String[] strArrCreateStringArray = parcel.createStringArray();
        strArrCreateStringArray.getClass();
        MultiInstanceInvalidationService multiInstanceInvalidationService3 = this.a;
        synchronized (multiInstanceInvalidationService3.e) {
            String str = (String) multiInstanceInvalidationService3.d.get(Integer.valueOf(i6));
            if (str != null) {
                int iBeginBroadcast = multiInstanceInvalidationService3.e.beginBroadcast();
                while (i3 < iBeginBroadcast) {
                    try {
                        Object broadcastCookie = multiInstanceInvalidationService3.e.getBroadcastCookie(i3);
                        broadcastCookie.getClass();
                        Integer num = (Integer) broadcastCookie;
                        int iIntValue = num.intValue();
                        String str2 = (String) multiInstanceInvalidationService3.d.get(num);
                        if (i6 != iIntValue && str.equals(str2)) {
                            try {
                                ((ro0) multiInstanceInvalidationService3.e.getBroadcastItem(i3)).b(strArrCreateStringArray);
                            } catch (RemoteException unused) {
                            }
                        }
                        i3++;
                    } catch (Throwable th) {
                        multiInstanceInvalidationService3.e.finishBroadcast();
                        throw th;
                    }
                }
                multiInstanceInvalidationService3.e.finishBroadcast();
            }
        }
        return true;
    }
}
