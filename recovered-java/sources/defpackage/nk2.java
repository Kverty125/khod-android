package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import android.util.Log;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class nk2 implements ServiceConnection {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ nk2(pk2 pk2Var) {
        this.a = (byte) 0;
        Objects.requireNonNull(pk2Var);
        this.b = pk2Var;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        xn2 vn2Var;
        switch (this.a) {
            case 0:
                pk2 pk2Var = (pk2) this.b;
                pk2Var.b.b("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
                pk2Var.a().post(new lk2(this, iBinder));
                break;
            case 1:
                qo2.g("BillingClientTesting", "Billing Override Service connected.");
                sp2 sp2Var = (sp2) this.b;
                int i = wn2.b;
                if (iBinder == null) {
                    vn2Var = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService");
                    vn2Var = iInterfaceQueryLocalInterface instanceof xn2 ? (xn2) iInterfaceQueryLocalInterface : new vn2(iBinder, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService");
                }
                sp2Var.b3 = vn2Var;
                sp2Var.b2 = (byte) 2;
                sp2Var.d0(26);
                break;
            case 2:
                ru2 ru2Var = (ru2) this.b;
                ru2Var.b.g("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
                ru2Var.a().post(new br2(this, iBinder));
                break;
            default:
                wu2 wu2Var = (wu2) this.b;
                wu2Var.b.h("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
                wu2Var.a().post(new qu2(this, iBinder));
                break;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        byte b = 1;
        switch (this.a) {
            case 0:
                pk2 pk2Var = (pk2) this.b;
                pk2Var.b.b("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
                pk2Var.a().post(new mk2(this));
                break;
            case 1:
                int i = qo2.a;
                Log.isLoggable("BillingClientTesting", 5);
                sp2 sp2Var = (sp2) this.b;
                sp2Var.b3 = null;
                sp2Var.b2 = (byte) 0;
                break;
            case 2:
                ru2 ru2Var = (ru2) this.b;
                ru2Var.b.g("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
                ru2Var.a().post(new bu2(this, b));
                break;
            default:
                wu2 wu2Var = (wu2) this.b;
                wu2Var.b.h("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
                wu2Var.a().post(new mu2(this, (byte) 1));
                break;
        }
    }

    public /* synthetic */ nk2(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
