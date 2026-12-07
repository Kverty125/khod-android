package defpackage;

import android.os.Parcel;
import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oo2 implements i0 {
    public final byte c;
    public final Object d;

    /* JADX WARN: Multi-variable type inference failed */
    public oo2(int i) {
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

    public final String d(nt2 nt2Var) {
        String str;
        yo2 yo2Var = (yo2) this.d;
        byte b = this.c;
        try {
            if (yo2Var.b3 == null) {
                throw null;
            }
            dn2 dn2Var = yo2Var.b3;
            String packageName = yo2Var.b1.getPackageName();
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
            xo2 xo2Var = new xo2(nt2Var);
            bn2 bn2Var = (bn2) dn2Var;
            Parcel parcelB = bn2Var.b();
            parcelB.writeString(packageName);
            parcelB.writeString(str);
            int i = an2.a;
            parcelB.writeStrongBinder(xo2Var);
            try {
                bn2Var.a.transact(1, parcelB, null, 1);
                return "billingOverrideService.getBillingOverride";
            } finally {
                parcelB.recycle();
            }
        } catch (Exception unused) {
            yo2Var.c3(95, 28, ip2.ss);
            wn2.h("BillingClientTesting");
            nt2Var.a(0);
            return "billingOverrideService.getBillingOverride";
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ oo2(int i, Object obj) {
        this.d = obj;
        this.c = i;
    }
}
