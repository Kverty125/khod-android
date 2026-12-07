package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import android.util.Log;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class tj2 implements ServiceConnection {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ tj2(vj2 vj2Var) {
        this.a = (byte) 0;
        Objects.requireNonNull(vj2Var);
        this.b = vj2Var;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        dn2 bn2Var;
        switch (this.a) {
            case 0:
                vj2 vj2Var = (vj2) this.b;
                vj2Var.b.b("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
                vj2Var.a().post(new rj2(this, iBinder));
                break;
            case 1:
                wn2.g("BillingClientTesting", "Billing Override Service connected.");
                yo2 yo2Var = (yo2) this.b;
                int i = cn2.b;
                if (iBinder == null) {
                    bn2Var = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService");
                    bn2Var = iInterfaceQueryLocalInterface instanceof dn2 ? (dn2) iInterfaceQueryLocalInterface : new bn2(iBinder, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService");
                }
                yo2Var.b3 = bn2Var;
                yo2Var.b2 = (byte) 2;
                yo2Var.d0(26);
                break;
            case 2:
                xt2 xt2Var = (xt2) this.b;
                xt2Var.b.g("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
                xt2Var.a().post(new hq2(this, iBinder));
                break;
            default:
                cu2 cu2Var = (cu2) this.b;
                cu2Var.b.h("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
                cu2Var.a().post(new wt2(this, iBinder));
                break;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        byte b = 1;
        switch (this.a) {
            case 0:
                vj2 vj2Var = (vj2) this.b;
                vj2Var.b.b("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
                vj2Var.a().post(new sj2(this));
                break;
            case 1:
                int i = wn2.a;
                Log.isLoggable("BillingClientTesting", 5);
                yo2 yo2Var = (yo2) this.b;
                yo2Var.b3 = null;
                yo2Var.b2 = (byte) 0;
                break;
            case 2:
                xt2 xt2Var = (xt2) this.b;
                xt2Var.b.g("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
                xt2Var.a().post(new ht2(this, b));
                break;
            default:
                cu2 cu2Var = (cu2) this.b;
                cu2Var.b.h("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
                cu2Var.a().post(new st2(this, (byte) 1));
                break;
        }
    }

    public /* synthetic */ tj2(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
