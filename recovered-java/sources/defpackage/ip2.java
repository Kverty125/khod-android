package defpackage;

import android.os.Parcel;
import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ip2 implements i0 {
    public final byte c;
    public final Object d;

    /* JADX WARN: Multi-variable type inference failed */
    public ip2(int i) {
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

    @Override // defpackage.i0
    public final boolean c(View view) {
        ((BottomSheetBehavior) this.d).c2(this.c);
        return true;
    }

    public final String d(hu2 hu2Var) {
        String str;
        sp2 sp2Var = (sp2) this.d;
        byte b = this.c;
        try {
            if (sp2Var.b3 == null) {
                throw null;
            }
            xn2 xn2Var = sp2Var.b3;
            String packageName = sp2Var.b1.getPackageName();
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
            rp2 rp2Var = new rp2(hu2Var);
            vn2 vn2Var = (vn2) xn2Var;
            Parcel parcelB = vn2Var.b();
            parcelB.writeString(packageName);
            parcelB.writeString(str);
            int i = un2.a;
            parcelB.writeStrongBinder(rp2Var);
            try {
                vn2Var.a.transact(1, parcelB, null, 1);
                return "billingOverrideService.getBillingOverride";
            } finally {
                parcelB.recycle();
            }
        } catch (Exception unused) {
            sp2Var.c3(95, 28, cq2.ss);
            qo2.h("BillingClientTesting");
            hu2Var.a(0);
            return "billingOverrideService.getBillingOverride";
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ip2(int i, Object obj) {
        this.d = obj;
        this.c = i;
    }
}
