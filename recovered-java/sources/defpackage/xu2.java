package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import com.android.billingclient.api.Purchase;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class xu2 extends BroadcastReceiver {
    public boolean a;
    public final boolean b;
    public final /* synthetic */ mq c;

    public xu2(mq mqVar, boolean z) {
        this.c = mqVar;
        this.b = z;
    }

    public final synchronized void a(Context context, IntentFilter intentFilter) {
        if (!this.a) {
            if (Build.VERSION.SDK_INT >= 33) {
                context.registerReceiver(this, intentFilter, true != this.b ? 4 : 2);
            } else {
                context.registerReceiver(this, intentFilter);
            }
            this.a = true;
        }
    }

    public final synchronized void b(Context context) {
        if (this.a) {
            context.unregisterReceiver(this);
            this.a = false;
        } else {
            int i = qo2.a;
            Log.isLoggable("BillingBroadcastManager", 5);
        }
    }

    public final void c(Bundle bundle, eg egVar, int i, dt2 dt2Var, long j, boolean z) {
        try {
            byte[] byteArray = bundle.getByteArray("FAILURE_LOGGING_PAYLOAD");
            mq mqVar = this.c;
            if (byteArray != null) {
                ((ii2) mqVar.f).rr(rs2.tt(bundle.getByteArray("FAILURE_LOGGING_PAYLOAD")), j, z);
            } else {
                ((ii2) mqVar.f).rr(up2.b(23, i, egVar, null, dt2Var), j, z);
            }
        } catch (Throwable unused) {
            int i2 = qo2.a;
            Log.isLoggable("BillingBroadcastManager", 5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003b  */
    /* JADX WARN: Code duplicated, block: B:80:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:83:0x0200 A[Catch: all -> 0x021b, TryCatch #0 {all -> 0x021b, blocks: (B:81:0x01c8, B:83:0x0200, B:84:0x0217), top: B:91:0x01c8 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x0222  */
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        dt2 dt2Var;
        eg egVarE;
        long j;
        eg egVar;
        gt2 gt2Var;
        int iIntValue;
        String action = intent.getAction();
        int iHashCode = action.hashCode();
        dt2 dt2Var2 = dt2.f;
        dt2 dt2Var3 = dt2.e;
        dt2 dt2Var4 = dt2.g;
        if (iHashCode != -1484087650) {
            if (iHashCode != -337612916) {
                if (iHashCode == 345207161 && action.equals("com.android.vending.billing.ALTERNATIVE_BILLING")) {
                    dt2Var = dt2Var4;
                } else {
                    dt2Var = dt2.d;
                }
            } else if (action.equals("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED")) {
                dt2Var = dt2Var2;
            } else {
                dt2Var = dt2.d;
            }
        } else if (action.equals("com.android.vending.billing.PURCHASES_UPDATED")) {
            dt2Var = dt2Var3;
        } else {
            dt2Var = dt2.d;
        }
        int i = (dt2Var.equals(dt2Var2) || dt2Var.equals(dt2Var4)) ? 2 : dt2Var.equals(dt2Var3) ? 32 : 1;
        Bundle extras = intent.getExtras();
        ArrayList arrayList = null;
        mq mqVar = this.c;
        if (extras == null) {
            int i2 = qo2.a;
            Log.isLoggable("BillingBroadcastManager", 5);
            ii2 ii2Var = (ii2) mqVar.f;
            eg egVar2 = cq2.h;
            ii2Var.pp(up2.b(11, i, egVar2, null, dt2Var));
            zf zfVar = (zf) mqVar.e;
            if (zfVar != null) {
                zfVar.kk(egVar2, null);
                return;
            }
            return;
        }
        if (i == 2) {
            int i3 = qo2.a;
            dg dgVarA = eg.a();
            dgVarA.a = qo2.a(intent.getExtras(), "BillingBroadcastManager");
            Bundle extras2 = intent.getExtras();
            if (extras2 == null) {
                Log.isLoggable("BillingBroadcastManager", 5);
            } else {
                Object obj = extras2.get("SUB_RESPONSE_CODE");
                if (obj == null) {
                    qo2.g("BillingBroadcastManager", "getOnPurchasesUpdatedSubResponseCodeFromBundle() got null response code, assuming OK");
                } else {
                    if (obj instanceof Integer) {
                        iIntValue = ((Integer) obj).intValue();
                    } else {
                        "Unexpected type for bundle sub response code: ".concat(obj.getClass().getName());
                        Log.isLoggable("BillingBroadcastManager", 5);
                    }
                    dgVarA.b = iIntValue;
                    dgVarA.c = qo2.f(intent.getExtras(), "BillingBroadcastManager");
                    egVarE = dgVarA.a();
                }
            }
            iIntValue = 0;
            dgVarA.b = iIntValue;
            dgVarA.c = qo2.f(intent.getExtras(), "BillingBroadcastManager");
            egVarE = dgVarA.a();
        } else {
            egVarE = qo2.e(intent, "BillingBroadcastManager");
        }
        long j2 = extras.getLong("billingClientTransactionId", 0L);
        boolean z = extras.getBoolean("wasServiceAutoReconnected", false);
        if (!dt2Var.equals(dt2Var3) && !dt2Var.equals(dt2Var2)) {
            if (dt2Var.equals(dt2Var4)) {
                if (egVarE.a != 0) {
                    c(extras, egVarE, i, dt2Var, j2, z);
                    zf zfVar2 = (zf) mqVar.e;
                    ko2 ko2Var = no2.d;
                    zfVar2.kk(egVarE, wo2.g);
                    return;
                }
                mqVar.getClass();
                Log.isLoggable("BillingBroadcastManager", 5);
                ii2 ii2Var2 = (ii2) mqVar.f;
                eg egVar3 = cq2.h;
                ii2Var2.rr(up2.b(77, i, egVar3, null, dt2Var), j2, z);
                zf zfVar3 = (zf) mqVar.e;
                ko2 ko2Var2 = no2.d;
                zfVar3.kk(egVar3, wo2.g);
                return;
            }
            return;
        }
        ArrayList<String> stringArrayList = extras.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
        ArrayList<String> stringArrayList2 = extras.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
        ArrayList arrayList2 = new ArrayList();
        if (stringArrayList == null || stringArrayList2 == null) {
            j = 0;
            Purchase purchaseIi = qo2.ii(extras.getString("INAPP_PURCHASE_DATA"), extras.getString("INAPP_DATA_SIGNATURE"));
            if (purchaseIi == null) {
                qo2.g("BillingHelper", "Couldn't find single purchase data as well.");
            } else {
                arrayList2.add(purchaseIi);
            }
            if (egVarE.a == 0) {
                ii2 ii2Var3 = (ii2) mqVar.f;
                zs2 zs2VarC = up2.c(i, dt2Var);
                ii2Var3.getClass();
                try {
                    ss2 ss2Var = (ss2) zs2VarC.ll();
                    jt2 jt2Var = (jt2) zs2VarC.rr().ll();
                    jt2Var.b();
                    mt2.qq((mt2) jt2Var.d, z);
                    ss2Var.b();
                    zs2.tt((zs2) ss2Var.d, (mt2) jt2Var.a());
                    zs2 zs2Var = (zs2) ss2Var.a();
                    gt2Var = (gt2) ii2Var3.c;
                    if (j2 != j) {
                        ft2 ft2Var = (ft2) gt2Var.ll();
                        ft2Var.b();
                        gt2.b0((gt2) ft2Var.d, j2);
                        gt2Var = (gt2) ft2Var.a();
                    }
                    ii2Var3.vv(zs2Var, gt2Var);
                } catch (Throwable unused) {
                    qo2.h("BillingLogger");
                }
                egVar = egVarE;
            } else {
                egVar = egVarE;
                c(extras, egVar, i, dt2Var, j2, z);
            }
            ((zf) mqVar.e).kk(egVar, arrayList);
        }
        j = 0;
        qo2.g("BillingHelper", "Found purchase list of " + stringArrayList.size() + " items");
        for (int i4 = 0; i4 < stringArrayList.size() && i4 < stringArrayList2.size(); i4++) {
            Purchase purchaseIi2 = qo2.ii(stringArrayList.get(i4), stringArrayList2.get(i4));
            if (purchaseIi2 != null) {
                arrayList2.add(purchaseIi2);
            }
        }
        arrayList = arrayList2;
        if (egVarE.a == 0) {
            ii2 ii2Var4 = (ii2) mqVar.f;
            zs2 zs2VarC2 = up2.c(i, dt2Var);
            ii2Var4.getClass();
            ss2 ss2Var2 = (ss2) zs2VarC2.ll();
            jt2 jt2Var2 = (jt2) zs2VarC2.rr().ll();
            jt2Var2.b();
            mt2.qq((mt2) jt2Var2.d, z);
            ss2Var2.b();
            zs2.tt((zs2) ss2Var2.d, (mt2) jt2Var2.a());
            zs2 zs2Var2 = (zs2) ss2Var2.a();
            gt2Var = (gt2) ii2Var4.c;
            if (j2 != j) {
                ft2 ft2Var2 = (ft2) gt2Var.ll();
                ft2Var2.b();
                gt2.b0((gt2) ft2Var2.d, j2);
                gt2Var = (gt2) ft2Var2.a();
            }
            ii2Var4.vv(zs2Var2, gt2Var);
            egVar = egVarE;
        } else {
            egVar = egVarE;
            c(extras, egVar, i, dt2Var, j2, z);
        }
        ((zf) mqVar.e).kk(egVar, arrayList);
    }
}
