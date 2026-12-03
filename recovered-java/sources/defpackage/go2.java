package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.common.internal.a;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class go2 extends fk2 {
    public final IBinder g;
    public final /* synthetic */ a h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public go2(a aVar, int i, IBinder iBinder, Bundle bundle) {
        super(aVar, i, bundle);
        this.h = aVar;
        this.g = iBinder;
    }

    @Override // defpackage.fk2
    public final boolean a() {
        zj2 zj2Var;
        IBinder iBinder = this.g;
        try {
            j40.e(iBinder);
            String interfaceDescriptor = iBinder.getInterfaceDescriptor();
            a aVar = this.h;
            if (!aVar.e().equals(interfaceDescriptor)) {
                new StringBuilder(aVar.e().length() + 34 + String.valueOf(interfaceDescriptor).length());
                return false;
            }
            if (iBinder == null) {
                zj2Var = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.service.IClientTelemetryService");
                zj2Var = iInterfaceQueryLocalInterface instanceof zj2 ? (zj2) iInterfaceQueryLocalInterface : new zj2(iBinder, "com.google.android.gms.common.internal.service.IClientTelemetryService");
            }
            if (zj2Var != null && (aVar.jj(2, 4, zj2Var) || aVar.jj(3, 4, zj2Var))) {
                aVar.ss = null;
                sb1 sb1Var = aVar.nn;
                if (sb1Var == null) {
                    return true;
                }
                ((bn0) sb1Var.c).d();
                return true;
            }
            return false;
        } catch (RemoteException unused) {
        }
    }

    @Override // defpackage.fk2
    public final void b(f00 f00Var) {
        sb1 sb1Var = this.h.oo;
        if (sb1Var != null) {
            ((cn0) sb1Var.c).c(f00Var);
        }
        System.currentTimeMillis();
    }
}
