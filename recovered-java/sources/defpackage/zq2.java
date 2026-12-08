package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.common.internal.a;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class zq2 extends ym2 {
    public final IBinder g;
    public final /* synthetic */ a h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zq2(a aVar, int i, IBinder iBinder, Bundle bundle) {
        super(aVar, i, bundle);
        this.h = aVar;
        this.g = iBinder;
    }

    @Override // defpackage.ym2
    public final boolean a() {
        sm2 sm2Var;
        IBinder iBinder = this.g;
        try {
            no1.g(iBinder);
            String interfaceDescriptor = iBinder.getInterfaceDescriptor();
            a aVar = this.h;
            if (!aVar.e().equals(interfaceDescriptor)) {
                new StringBuilder(aVar.e().length() + 34 + String.valueOf(interfaceDescriptor).length());
                return false;
            }
            if (iBinder == null) {
                sm2Var = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.service.IClientTelemetryService");
                sm2Var = iInterfaceQueryLocalInterface instanceof sm2 ? (sm2) iInterfaceQueryLocalInterface : new sm2(iBinder, "com.google.android.gms.common.internal.service.IClientTelemetryService");
            }
            if (sm2Var != null && (aVar.jj(2, 4, sm2Var) || aVar.jj(3, 4, sm2Var))) {
                aVar.ss = null;
                d71 d71Var = aVar.nn;
                if (d71Var == null) {
                    return true;
                }
                ((on0) d71Var.c).d();
                return true;
            }
            return false;
        } catch (RemoteException unused) {
        }
    }

    @Override // defpackage.ym2
    public final void b(m00 m00Var) {
        d71 d71Var = this.h.oo;
        if (d71Var != null) {
            ((pn0) d71Var.c).c(m00Var);
        }
        System.currentTimeMillis();
    }
}
