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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class cs implements Runnable {
    public final /* synthetic */ byte c;
    public Object d;
    public Object e;
    public Object f;

    public cs(bm1 bm1Var, bz1 bz1Var, lm1 lm1Var) {
        this.c = (byte) 3;
        bm1Var.getClass();
        this.d = bm1Var;
        this.e = bz1Var;
        this.f = lm1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object objCall;
        switch (this.c) {
            case 0:
                fn fnVar = (fn) this.d;
                HttpURLConnection httpURLConnection = (HttpURLConnection) this.f;
                try {
                    try {
                        if (fnVar.uu() instanceof i81) {
                            fnVar.e(((rk0) this.e).h(httpURLConnection));
                        }
                        break;
                    } catch (Exception e) {
                        fnVar.e(new or1(e));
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
                    xx0 xx0VarC = xx0.c();
                    int i = ConstraintProxyUpdateReceiver.a;
                    xx0VarC.getClass();
                    vg1.a(context, ConstraintProxy$BatteryNotLowProxy.class, booleanExtra);
                    vg1.a(context, ConstraintProxy$BatteryChargingProxy.class, booleanExtra2);
                    vg1.a(context, ConstraintProxy$StorageNotLowProxy.class, booleanExtra3);
                    vg1.a(context, ConstraintProxy$NetworkStateProxy.class, booleanExtra4);
                    return;
                } finally {
                    pendingResult.finish();
                }
            case 2:
                try {
                    objCall = ((yh0) this.d).call();
                    break;
                } catch (Exception unused) {
                    objCall = null;
                }
                ((Handler) this.f).post(new zo2((zh0) this.e, objCall, (byte) 9));
                return;
            case 3:
                ((bm1) this.d).h((bz1) this.e, (lm1) this.f);
                return;
            case 4:
                super/*je*/.e((en1) this.e, (p5) this.f);
                return;
            default:
                super/*je*/.a((on) this.e, (se) this.f);
                return;
        }
    }

    public /* synthetic */ cs(Object obj, Object obj2, Object obj3, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
    }

    public /* synthetic */ cs() {
        this.c = (byte) 2;
    }
}
