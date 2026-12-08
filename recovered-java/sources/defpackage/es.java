package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import androidx.work.impl.background.systemalarm.ConstraintProxy$BatteryChargingProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxy$BatteryNotLowProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxy$NetworkStateProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxy$StorageNotLowProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxyUpdateReceiver;
import java.net.HttpURLConnection;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class es implements Runnable {
    public final /* synthetic */ byte c;
    public Object d;
    public Object e;
    public Object f;

    public es(hm1 hm1Var, pz1 pz1Var, rm1 rm1Var) {
        this.c = (byte) 3;
        hm1Var.getClass();
        this.d = hm1Var;
        this.e = pz1Var;
        this.f = rm1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object objCall;
        switch (this.c) {
            case 0:
                hn hnVar = (hn) this.d;
                HttpURLConnection httpURLConnection = (HttpURLConnection) this.f;
                try {
                    try {
                        if (hnVar.uu() instanceof n81) {
                            hnVar.e(((sk0) this.e).h(httpURLConnection));
                        }
                        break;
                    } catch (Exception e) {
                        hnVar.e(new ur1(e));
                    }
                    return;
                } finally {
                    httpURLConnection.disconnect();
                }
            case 1:
                BroadcastReceiver.PendingResult pendingResult = (BroadcastReceiver.PendingResult) this.f;
                Context context = (Context) this.e;
                Intent intent = (Intent) this.d;
                try {
                    boolean booleanExtra = intent.getBooleanExtra("KEY_BATTERY_NOT_LOW_PROXY_ENABLED", false);
                    boolean booleanExtra2 = intent.getBooleanExtra("KEY_BATTERY_CHARGING_PROXY_ENABLED", false);
                    boolean booleanExtra3 = intent.getBooleanExtra("KEY_STORAGE_NOT_LOW_PROXY_ENABLED", false);
                    boolean booleanExtra4 = intent.getBooleanExtra("KEY_NETWORK_STATE_PROXY_ENABLED", false);
                    by0 by0VarC = by0.c();
                    int i = ConstraintProxyUpdateReceiver.a;
                    by0VarC.getClass();
                    ah1.a(context, ConstraintProxy$BatteryNotLowProxy.class, booleanExtra);
                    ah1.a(context, ConstraintProxy$BatteryChargingProxy.class, booleanExtra2);
                    ah1.a(context, ConstraintProxy$StorageNotLowProxy.class, booleanExtra3);
                    ah1.a(context, ConstraintProxy$NetworkStateProxy.class, booleanExtra4);
                    return;
                } finally {
                    pendingResult.finish();
                }
            case 2:
                try {
                    objCall = ((zh0) this.d).call();
                    break;
                } catch (Exception unused) {
                    objCall = null;
                }
                ((Handler) this.f).post(new tp2((ai0) this.e, objCall, (byte) 9));
                return;
            case 3:
                ((hm1) this.d).h((pz1) this.e, (rm1) this.f);
                return;
            case 4:
                super/*le*/.e((kn1) this.e, (q5) this.f);
                return;
            default:
                super/*le*/.a((on) this.e, (ue) this.f);
                return;
        }
    }

    public /* synthetic */ es(Object obj, Object obj2, Object obj3, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
    }

    public /* synthetic */ es() {
        this.c = (byte) 2;
    }
}
