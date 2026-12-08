package defpackage;

import android.app.Dialog;
import android.content.Context;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ct1 {
    public static final ip2 a = new ip2(4);

    public static final boolean a(Dialog dialog) {
        boolean z;
        boolean z2;
        Integer numA;
        if (dialog == null) {
            return false;
        }
        try {
            if (dialog.isShowing()) {
                z = true;
                try {
                    dialog.dismiss();
                    z2 = false;
                } catch (IllegalArgumentException e) {
                    try {
                        throw e;
                    } catch (IllegalArgumentException unused) {
                        z2 = z;
                        z = false;
                        if (z2) {
                            int iIntValue = numA.intValue();
                            try {
                                mt1 mt1Var = w72.ii;
                                Context applicationContext = dialog.getContext().getApplicationContext();
                                applicationContext.getClass();
                                w72 w72VarC = mt1Var.c(applicationContext);
                                dh1[] dh1VarArr = (dh1[]) vy.h3(new dh1("target", "dialog_gone"), new dh1("n", Integer.valueOf(iIntValue))).toArray(new dh1[0]);
                                w72VarC.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr, dh1VarArr.length));
                            } catch (Throwable unused2) {
                            }
                        }
                        return z;
                    }
                }
            } else {
                z = false;
                z2 = false;
            }
        } catch (IllegalArgumentException unused3) {
            z = false;
        }
        if (z2 && (numA = a.a("dialog")) != null) {
            int iIntValue2 = numA.intValue();
            mt1 mt1Var2 = w72.ii;
            Context applicationContext2 = dialog.getContext().getApplicationContext();
            applicationContext2.getClass();
            w72 w72VarC2 = mt1Var2.c(applicationContext2);
            dh1[] dh1VarArr2 = (dh1[]) vy.h3(new dh1("target", "dialog_gone"), new dh1("n", Integer.valueOf(iIntValue2))).toArray(new dh1[0]);
            w72VarC2.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr2, dh1VarArr2.length));
        }
        return z;
    }
}
