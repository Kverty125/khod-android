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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class du2 extends BroadcastReceiver {
    public boolean a;
    public final boolean b;
    public final /* synthetic */ kq c;

    public du2(kq kqVar, boolean z) {
        this.c = kqVar;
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
            int i = wn2.a;
            Log.isLoggable("BillingBroadcastManager", 5);
        }
    }

    public final void c(Bundle bundle, cg cgVar, int i, js2 js2Var, long j, boolean z) {
        try {
            byte[] byteArray = bundle.getByteArray("FAILURE_LOGGING_PAYLOAD");
            kq kqVar = this.c;
            if (byteArray != null) {
                ((oh2) kqVar.f).pp(xr2.tt(bundle.getByteArray("FAILURE_LOGGING_PAYLOAD")), j, z);
            } else {
                ((oh2) kqVar.f).pp(ap2.b(23, i, cgVar, null, js2Var), j, z);
            }
        } catch (Throwable unused) {
            int i2 = wn2.a;
            Log.isLoggable("BillingBroadcastManager", 5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003b  */
    /* JADX WARN: Code duplicated, block: B:80:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:83:0x0200 A[Catch: all -> 0x021b, TryCatch #0 {all -> 0x021b, blocks: (B:81:0x01c8, B:83:0x0200, B:84:0x0217), top: B:91:0x01c8 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x0222  */
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        js2 js2Var;
        cg cgVarE;
        long j;
        cg cgVar;
        ms2 ms2Var;
        int iIntValue;
        String action = intent.getAction();
        int iHashCode = action.hashCode();
        js2 js2Var2 = js2.f;
        js2 js2Var3 = js2.e;
        js2 js2Var4 = js2.g;
        if (iHashCode != -1484087650) {
            if (iHashCode != -337612916) {
                if (iHashCode == 345207161 && action.equals("com.android.vending.billing.ALTERNATIVE_BILLING")) {
                    js2Var = js2Var4;
                } else {
                    js2Var = js2.d;
                }
            } else if (action.equals("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED")) {
                js2Var = js2Var2;
            } else {
                js2Var = js2.d;
            }
        } else if (action.equals("com.android.vending.billing.PURCHASES_UPDATED")) {
            js2Var = js2Var3;
        } else {
            js2Var = js2.d;
        }
        int i = (js2Var.equals(js2Var2) || js2Var.equals(js2Var4)) ? 2 : js2Var.equals(js2Var3) ? 32 : 1;
        Bundle extras = intent.getExtras();
        ArrayList arrayList = null;
        kq kqVar = this.c;
        if (extras == null) {
            int i2 = wn2.a;
            Log.isLoggable("BillingBroadcastManager", 5);
            oh2 oh2Var = (oh2) kqVar.f;
            cg cgVar2 = ip2.h;
            oh2Var.nn(ap2.b(11, i, cgVar2, null, js2Var));
            xf xfVar = (xf) kqVar.e;
            if (xfVar != null) {
                xfVar.kk(cgVar2, null);
                return;
            }
            return;
        }
        if (i == 2) {
            int i3 = wn2.a;
            bg bgVarA = cg.a();
            bgVarA.a = wn2.a(intent.getExtras(), "BillingBroadcastManager");
            Bundle extras2 = intent.getExtras();
            if (extras2 == null) {
                Log.isLoggable("BillingBroadcastManager", 5);
            } else {
                Object obj = extras2.get("SUB_RESPONSE_CODE");
                if (obj == null) {
                    wn2.g("BillingBroadcastManager", "getOnPurchasesUpdatedSubResponseCodeFromBundle() got null response code, assuming OK");
                } else {
                    if (obj instanceof Integer) {
                        iIntValue = ((Integer) obj).intValue();
                    } else {
                        "Unexpected type for bundle sub response code: ".concat(obj.getClass().getName());
                        Log.isLoggable("BillingBroadcastManager", 5);
                    }
                    bgVarA.b = iIntValue;
                    bgVarA.c = wn2.f(intent.getExtras(), "BillingBroadcastManager");
                    cgVarE = bgVarA.a();
                }
            }
            iIntValue = 0;
            bgVarA.b = iIntValue;
            bgVarA.c = wn2.f(intent.getExtras(), "BillingBroadcastManager");
            cgVarE = bgVarA.a();
        } else {
            cgVarE = wn2.e(intent, "BillingBroadcastManager");
        }
        long j2 = extras.getLong("billingClientTransactionId", 0L);
        boolean z = extras.getBoolean("wasServiceAutoReconnected", false);
        if (!js2Var.equals(js2Var3) && !js2Var.equals(js2Var2)) {
            if (js2Var.equals(js2Var4)) {
                if (cgVarE.a != 0) {
                    c(extras, cgVarE, i, js2Var, j2, z);
                    xf xfVar2 = (xf) kqVar.e;
                    qn2 qn2Var = tn2.d;
                    xfVar2.kk(cgVarE, co2.g);
                    return;
                }
                kqVar.getClass();
                Log.isLoggable("BillingBroadcastManager", 5);
                oh2 oh2Var2 = (oh2) kqVar.f;
                cg cgVar3 = ip2.h;
                oh2Var2.pp(ap2.b(77, i, cgVar3, null, js2Var), j2, z);
                xf xfVar3 = (xf) kqVar.e;
                qn2 qn2Var2 = tn2.d;
                xfVar3.kk(cgVar3, co2.g);
                return;
            }
            return;
        }
        ArrayList<String> stringArrayList = extras.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
        ArrayList<String> stringArrayList2 = extras.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
        ArrayList arrayList2 = new ArrayList();
        if (stringArrayList == null || stringArrayList2 == null) {
            j = 0;
            Purchase purchaseIi = wn2.ii(extras.getString("INAPP_PURCHASE_DATA"), extras.getString("INAPP_DATA_SIGNATURE"));
            if (purchaseIi == null) {
                wn2.g("BillingHelper", "Couldn't find single purchase data as well.");
            } else {
                arrayList2.add(purchaseIi);
            }
            if (cgVarE.a == 0) {
                oh2 oh2Var3 = (oh2) kqVar.f;
                fs2 fs2VarC = ap2.c(i, js2Var);
                oh2Var3.getClass();
                try {
                    yr2 yr2Var = (yr2) fs2VarC.ll();
                    ps2 ps2Var = (ps2) fs2VarC.rr().ll();
                    ps2Var.b();
                    ss2.qq((ss2) ps2Var.d, z);
                    yr2Var.b();
                    fs2.tt((fs2) yr2Var.d, (ss2) ps2Var.a());
                    fs2 fs2Var = (fs2) yr2Var.a();
                    ms2Var = (ms2) oh2Var3.c;
                    if (j2 != j) {
                        ls2 ls2Var = (ls2) ms2Var.ll();
                        ls2Var.b();
                        ms2.b0((ms2) ls2Var.d, j2);
                        ms2Var = (ms2) ls2Var.a();
                    }
                    oh2Var3.tt(fs2Var, ms2Var);
                } catch (Throwable unused) {
                    wn2.h("BillingLogger");
                }
                cgVar = cgVarE;
            } else {
                cgVar = cgVarE;
                c(extras, cgVar, i, js2Var, j2, z);
            }
            ((xf) kqVar.e).kk(cgVar, arrayList);
        }
        j = 0;
        wn2.g("BillingHelper", "Found purchase list of " + stringArrayList.size() + " items");
        for (int i4 = 0; i4 < stringArrayList.size() && i4 < stringArrayList2.size(); i4++) {
            Purchase purchaseIi2 = wn2.ii(stringArrayList.get(i4), stringArrayList2.get(i4));
            if (purchaseIi2 != null) {
                arrayList2.add(purchaseIi2);
            }
        }
        arrayList = arrayList2;
        if (cgVarE.a == 0) {
            oh2 oh2Var4 = (oh2) kqVar.f;
            fs2 fs2VarC2 = ap2.c(i, js2Var);
            oh2Var4.getClass();
            yr2 yr2Var2 = (yr2) fs2VarC2.ll();
            ps2 ps2Var2 = (ps2) fs2VarC2.rr().ll();
            ps2Var2.b();
            ss2.qq((ss2) ps2Var2.d, z);
            yr2Var2.b();
            fs2.tt((fs2) yr2Var2.d, (ss2) ps2Var2.a());
            fs2 fs2Var2 = (fs2) yr2Var2.a();
            ms2Var = (ms2) oh2Var4.c;
            if (j2 != j) {
                ls2 ls2Var2 = (ls2) ms2Var.ll();
                ls2Var2.b();
                ms2.b0((ms2) ls2Var2.d, j2);
                ms2Var = (ms2) ls2Var2.a();
            }
            oh2Var4.tt(fs2Var2, ms2Var);
            cgVar = cgVarE;
        } else {
            cgVar = cgVarE;
            c(extras, cgVar, i, js2Var, j2, z);
        }
        ((xf) kqVar.e).kk(cgVar, arrayList);
    }
}
