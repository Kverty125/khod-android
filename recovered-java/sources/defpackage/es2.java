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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class es2 extends BroadcastReceiver {
    public boolean a;
    public final boolean b;
    public final /* synthetic */ jl c;

    public es2(jl jlVar, boolean z) {
        this.c = jlVar;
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
            int i = xl2.a;
            Log.isLoggable("BillingBroadcastManager", 5);
        }
    }

    public final void c(Bundle bundle, cg cgVar, int i, kq2 kq2Var, long j, boolean z) {
        try {
            byte[] byteArray = bundle.getByteArray("FAILURE_LOGGING_PAYLOAD");
            jl jlVar = this.c;
            if (byteArray != null) {
                ((p01) jlVar.f).oo(yp2.tt(bundle.getByteArray("FAILURE_LOGGING_PAYLOAD")), j, z);
            } else {
                ((p01) jlVar.f).oo(bn2.b(23, i, cgVar, null, kq2Var), j, z);
            }
        } catch (Throwable unused) {
            int i2 = xl2.a;
            Log.isLoggable("BillingBroadcastManager", 5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003b  */
    /* JADX WARN: Code duplicated, block: B:80:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:83:0x0200 A[Catch: all -> 0x021b, TryCatch #0 {all -> 0x021b, blocks: (B:81:0x01c8, B:83:0x0200, B:84:0x0217), top: B:91:0x01c8 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x0222  */
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        kq2 kq2Var;
        cg cgVarE;
        long j;
        cg cgVar;
        nq2 nq2Var;
        int iIntValue;
        String action = intent.getAction();
        int iHashCode = action.hashCode();
        kq2 kq2Var2 = kq2.f;
        kq2 kq2Var3 = kq2.e;
        kq2 kq2Var4 = kq2.g;
        if (iHashCode != -1484087650) {
            if (iHashCode != -337612916) {
                if (iHashCode == 345207161 && action.equals("com.android.vending.billing.ALTERNATIVE_BILLING")) {
                    kq2Var = kq2Var4;
                } else {
                    kq2Var = kq2.d;
                }
            } else if (action.equals("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED")) {
                kq2Var = kq2Var2;
            } else {
                kq2Var = kq2.d;
            }
        } else if (action.equals("com.android.vending.billing.PURCHASES_UPDATED")) {
            kq2Var = kq2Var3;
        } else {
            kq2Var = kq2.d;
        }
        int i = (kq2Var.equals(kq2Var2) || kq2Var.equals(kq2Var4)) ? 2 : kq2Var.equals(kq2Var3) ? 32 : 1;
        Bundle extras = intent.getExtras();
        ArrayList arrayList = null;
        jl jlVar = this.c;
        if (extras == null) {
            int i2 = xl2.a;
            Log.isLoggable("BillingBroadcastManager", 5);
            p01 p01Var = (p01) jlVar.f;
            cg cgVar2 = jn2.h;
            p01Var.mm(bn2.b(11, i, cgVar2, null, kq2Var));
            xf xfVar = (xf) jlVar.e;
            if (xfVar != null) {
                xfVar.kk(cgVar2, null);
                return;
            }
            return;
        }
        if (i == 2) {
            int i3 = xl2.a;
            bg bgVarA = cg.a();
            bgVarA.a = xl2.a(intent.getExtras(), "BillingBroadcastManager");
            Bundle extras2 = intent.getExtras();
            if (extras2 == null) {
                Log.isLoggable("BillingBroadcastManager", 5);
            } else {
                Object obj = extras2.get("SUB_RESPONSE_CODE");
                if (obj == null) {
                    xl2.g("BillingBroadcastManager", "getOnPurchasesUpdatedSubResponseCodeFromBundle() got null response code, assuming OK");
                } else {
                    if (obj instanceof Integer) {
                        iIntValue = ((Integer) obj).intValue();
                    } else {
                        "Unexpected type for bundle sub response code: ".concat(obj.getClass().getName());
                        Log.isLoggable("BillingBroadcastManager", 5);
                    }
                    bgVarA.b = iIntValue;
                    bgVarA.c = xl2.f(intent.getExtras(), "BillingBroadcastManager");
                    cgVarE = bgVarA.a();
                }
            }
            iIntValue = 0;
            bgVarA.b = iIntValue;
            bgVarA.c = xl2.f(intent.getExtras(), "BillingBroadcastManager");
            cgVarE = bgVarA.a();
        } else {
            cgVarE = xl2.e(intent, "BillingBroadcastManager");
        }
        long j2 = extras.getLong("billingClientTransactionId", 0L);
        boolean z = extras.getBoolean("wasServiceAutoReconnected", false);
        if (!kq2Var.equals(kq2Var3) && !kq2Var.equals(kq2Var2)) {
            if (kq2Var.equals(kq2Var4)) {
                if (cgVarE.a != 0) {
                    c(extras, cgVarE, i, kq2Var, j2, z);
                    xf xfVar2 = (xf) jlVar.e;
                    rl2 rl2Var = ul2.d;
                    xfVar2.kk(cgVarE, dm2.g);
                    return;
                }
                jlVar.getClass();
                Log.isLoggable("BillingBroadcastManager", 5);
                p01 p01Var2 = (p01) jlVar.f;
                cg cgVar3 = jn2.h;
                p01Var2.oo(bn2.b(77, i, cgVar3, null, kq2Var), j2, z);
                xf xfVar3 = (xf) jlVar.e;
                rl2 rl2Var2 = ul2.d;
                xfVar3.kk(cgVar3, dm2.g);
                return;
            }
            return;
        }
        ArrayList<String> stringArrayList = extras.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
        ArrayList<String> stringArrayList2 = extras.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
        ArrayList arrayList2 = new ArrayList();
        if (stringArrayList == null || stringArrayList2 == null) {
            j = 0;
            Purchase purchaseIi = xl2.ii(extras.getString("INAPP_PURCHASE_DATA"), extras.getString("INAPP_DATA_SIGNATURE"));
            if (purchaseIi == null) {
                xl2.g("BillingHelper", "Couldn't find single purchase data as well.");
            } else {
                arrayList2.add(purchaseIi);
            }
            if (cgVarE.a == 0) {
                p01 p01Var3 = (p01) jlVar.f;
                gq2 gq2VarC = bn2.c(i, kq2Var);
                p01Var3.getClass();
                try {
                    zp2 zp2Var = (zp2) gq2VarC.ll();
                    qq2 qq2Var = (qq2) gq2VarC.rr().ll();
                    qq2Var.b();
                    tq2.qq((tq2) qq2Var.d, z);
                    zp2Var.b();
                    gq2.tt((gq2) zp2Var.d, (tq2) qq2Var.a());
                    gq2 gq2Var = (gq2) zp2Var.a();
                    nq2Var = (nq2) p01Var3.c;
                    if (j2 != j) {
                        mq2 mq2Var = (mq2) nq2Var.ll();
                        mq2Var.b();
                        nq2.b0((nq2) mq2Var.d, j2);
                        nq2Var = (nq2) mq2Var.a();
                    }
                    p01Var3.ss(gq2Var, nq2Var);
                } catch (Throwable unused) {
                    xl2.h("BillingLogger");
                }
                cgVar = cgVarE;
            } else {
                cgVar = cgVarE;
                c(extras, cgVar, i, kq2Var, j2, z);
            }
            ((xf) jlVar.e).kk(cgVar, arrayList);
        }
        j = 0;
        xl2.g("BillingHelper", "Found purchase list of " + stringArrayList.size() + " items");
        for (int i4 = 0; i4 < stringArrayList.size() && i4 < stringArrayList2.size(); i4++) {
            Purchase purchaseIi2 = xl2.ii(stringArrayList.get(i4), stringArrayList2.get(i4));
            if (purchaseIi2 != null) {
                arrayList2.add(purchaseIi2);
            }
        }
        arrayList = arrayList2;
        if (cgVarE.a == 0) {
            p01 p01Var4 = (p01) jlVar.f;
            gq2 gq2VarC2 = bn2.c(i, kq2Var);
            p01Var4.getClass();
            zp2 zp2Var2 = (zp2) gq2VarC2.ll();
            qq2 qq2Var2 = (qq2) gq2VarC2.rr().ll();
            qq2Var2.b();
            tq2.qq((tq2) qq2Var2.d, z);
            zp2Var2.b();
            gq2.tt((gq2) zp2Var2.d, (tq2) qq2Var2.a());
            gq2 gq2Var2 = (gq2) zp2Var2.a();
            nq2Var = (nq2) p01Var4.c;
            if (j2 != j) {
                mq2 mq2Var2 = (mq2) nq2Var.ll();
                mq2Var2.b();
                nq2.b0((nq2) mq2Var2.d, j2);
                nq2Var = (nq2) mq2Var2.a();
            }
            p01Var4.ss(gq2Var2, nq2Var);
            cgVar = cgVarE;
        } else {
            cgVar = cgVarE;
            c(extras, cgVar, i, kq2Var, j2, z);
        }
        ((xf) jlVar.e).kk(cgVar, arrayList);
    }
}
