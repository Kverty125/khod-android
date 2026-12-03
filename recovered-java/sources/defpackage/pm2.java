package defpackage;

import android.os.Parcel;
import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pm2 implements i0 {
    public final byte c;
    public final Object d;

    /* JADX WARN: Multi-variable type inference failed */
    public pm2(int i) {
        this.c = i;
        this.d = new HashMap();
    }

    public final synchronized Integer a(String str) {
        int iIntValue;
        Integer num = (Integer) ((HashMap) this.d).get(str);
        if (num != null) {
            iIntValue = num.intValue();
        } else {
            if (((HashMap) this.d).size() >= this.c) {
                return null;
            }
            iIntValue = 0;
        }
        int i = iIntValue + 1;
        if (i > 1000000) {
            i = 1000000;
        }
        ((HashMap) this.d).put(str, Integer.valueOf(i));
        return (i <= 3 || (i & (i + (-1))) == 0) ? Integer.valueOf(i) : null;
    }

    public final synchronized void b() {
        ((HashMap) this.d).clear();
    }

    public final String c(or2 or2Var) {
        String str;
        zm2 zm2Var = (zm2) this.d;
        byte b = this.c;
        try {
            if (zm2Var.b3 == null) {
                throw null;
            }
            el2 el2Var = zm2Var.b3;
            String packageName = zm2Var.b1.getPackageName();
            if (b == 2) {
                str = "LAUNCH_BILLING_FLOW";
            } else if (b == 3) {
                str = "ACKNOWLEDGE_PURCHASE";
            } else if (b == 4) {
                str = "CONSUME_ASYNC";
            } else if (b != 5) {
                str = b != 6 ? "QUERY_PRODUCT_DETAILS_ASYNC" : "START_CONNECTION";
            } else {
                str = "IS_FEATURE_SUPPORTED";
            }
            ym2 ym2Var = new ym2(or2Var);
            cl2 cl2Var = (cl2) el2Var;
            Parcel parcelB = cl2Var.b();
            parcelB.writeString(packageName);
            parcelB.writeString(str);
            int i = bl2.a;
            parcelB.writeStrongBinder(ym2Var);
            try {
                cl2Var.a.transact(1, parcelB, null, 1);
                return "billingOverrideService.getBillingOverride";
            } finally {
                parcelB.recycle();
            }
        } catch (Exception unused) {
            zm2Var.c3(95, 28, jn2.ss);
            xl2.h("BillingClientTesting");
            or2Var.a(0);
            return "billingOverrideService.getBillingOverride";
        }
    }

    @Override // defpackage.i0
    public final boolean d(View view) {
        ((BottomSheetBehavior) this.d).c2(this.c);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ pm2(int i, Object obj) {
        this.d = obj;
        this.c = i;
    }
}
