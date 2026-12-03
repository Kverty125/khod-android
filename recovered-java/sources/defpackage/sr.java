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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class sr implements Runnable {
    public final /* synthetic */ byte c;
    public Object d;
    public Object e;
    public Object f;

    public sr(mk1 mk1Var, kx1 kx1Var, wk1 wk1Var) {
        this.c = (byte) 3;
        mk1Var.getClass();
        this.d = mk1Var;
        this.e = kx1Var;
        this.f = wk1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object objCall;
        switch (this.c) {
            case 0:
                wm wmVar = (wm) this.d;
                HttpURLConnection httpURLConnection = (HttpURLConnection) this.f;
                try {
                    try {
                        if (wmVar.uu() instanceof h71) {
                            wmVar.e(((fk0) this.e).h(httpURLConnection));
                        }
                        break;
                    } catch (Exception e) {
                        wmVar.e(new yp1(e));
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
                    ix0 ix0VarC = ix0.c();
                    int i = ConstraintProxyUpdateReceiver.a;
                    ix0VarC.getClass();
                    kf1.a(context, ConstraintProxy$BatteryNotLowProxy.class, booleanExtra);
                    kf1.a(context, ConstraintProxy$BatteryChargingProxy.class, booleanExtra2);
                    kf1.a(context, ConstraintProxy$StorageNotLowProxy.class, booleanExtra3);
                    kf1.a(context, ConstraintProxy$NetworkStateProxy.class, booleanExtra4);
                    return;
                } finally {
                    pendingResult.finish();
                }
            case 2:
                try {
                    objCall = ((mh0) this.d).call();
                    break;
                } catch (Exception unused) {
                    objCall = null;
                }
                ((Handler) this.f).post(new an2((nh0) this.e, objCall, (byte) 9));
                return;
            case 3:
                ((mk1) this.d).h((kx1) this.e, (wk1) this.f);
                return;
            case 4:
                super/*je*/.e((ol1) this.e, (p5) this.f);
                return;
            default:
                super/*je*/.a((on) this.e, (se) this.f);
                return;
        }
    }

    public /* synthetic */ sr(Object obj, Object obj2, Object obj3, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
    }

    public /* synthetic */ sr() {
        this.c = (byte) 2;
    }
}
