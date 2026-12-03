package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import android.util.Log;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class vh2 implements ServiceConnection {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ vh2(xh2 xh2Var) {
        this.a = (byte) 0;
        Objects.requireNonNull(xh2Var);
        this.b = xh2Var;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        el2 cl2Var;
        switch (this.a) {
            case 0:
                xh2 xh2Var = (xh2) this.b;
                xh2Var.b.b("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
                xh2Var.a().post(new th2(this, iBinder));
                break;
            case 1:
                xl2.g("BillingClientTesting", "Billing Override Service connected.");
                zm2 zm2Var = (zm2) this.b;
                int i = dl2.b;
                if (iBinder == null) {
                    cl2Var = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService");
                    cl2Var = iInterfaceQueryLocalInterface instanceof el2 ? (el2) iInterfaceQueryLocalInterface : new cl2(iBinder, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService");
                }
                zm2Var.b3 = cl2Var;
                zm2Var.b2 = (byte) 2;
                zm2Var.d0(26);
                break;
            case 2:
                yr2 yr2Var = (yr2) this.b;
                yr2Var.b.g("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
                yr2Var.a().post(new io2(this, iBinder));
                break;
            default:
                ds2 ds2Var = (ds2) this.b;
                ds2Var.b.h("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
                ds2Var.a().post(new xr2(this, iBinder));
                break;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        byte b = 1;
        switch (this.a) {
            case 0:
                xh2 xh2Var = (xh2) this.b;
                xh2Var.b.b("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
                xh2Var.a().post(new uh2(this));
                break;
            case 1:
                int i = xl2.a;
                Log.isLoggable("BillingClientTesting", 5);
                zm2 zm2Var = (zm2) this.b;
                zm2Var.b3 = null;
                zm2Var.b2 = (byte) 0;
                break;
            case 2:
                yr2 yr2Var = (yr2) this.b;
                yr2Var.b.g("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
                yr2Var.a().post(new ir2(this, b));
                break;
            default:
                ds2 ds2Var = (ds2) this.b;
                ds2Var.b.h("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
                ds2Var.a().post(new tr2(this, (byte) 1));
                break;
        }
    }

    public /* synthetic */ vh2(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
