package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.common.internal.a;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class fq2 extends em2 {
    public final IBinder g;
    public final /* synthetic */ a h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fq2(a aVar, int i, IBinder iBinder, Bundle bundle) {
        super(aVar, i, bundle);
        this.h = aVar;
        this.g = iBinder;
    }

    @Override // defpackage.em2
    public final boolean a() {
        yl2 yl2Var;
        IBinder iBinder = this.g;
        try {
            ho1.g(iBinder);
            String interfaceDescriptor = iBinder.getInterfaceDescriptor();
            a aVar = this.h;
            if (!aVar.e().equals(interfaceDescriptor)) {
                new StringBuilder(aVar.e().length() + 34 + String.valueOf(interfaceDescriptor).length());
                return false;
            }
            if (iBinder == null) {
                yl2Var = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.service.IClientTelemetryService");
                yl2Var = iInterfaceQueryLocalInterface instanceof yl2 ? (yl2) iInterfaceQueryLocalInterface : new yl2(iBinder, "com.google.android.gms.common.internal.service.IClientTelemetryService");
            }
            if (yl2Var != null && (aVar.jj(2, 4, yl2Var) || aVar.jj(3, 4, yl2Var))) {
                aVar.ss = null;
                y61 y61Var = aVar.nn;
                if (y61Var == null) {
                    return true;
                }
                ((nn0) y61Var.c).d();
                return true;
            }
            return false;
        } catch (RemoteException unused) {
        }
    }

    @Override // defpackage.em2
    public final void b(l00 l00Var) {
        y61 y61Var = this.h.oo;
        if (y61Var != null) {
            ((on0) y61Var.c).c(l00Var);
        }
        System.currentTimeMillis();
    }
}
