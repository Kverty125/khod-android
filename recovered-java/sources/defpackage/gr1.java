package defpackage;

import android.app.Dialog;
import android.content.Context;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gr1 {
    public static final pm2 a = new pm2(4);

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
                                qr1 qr1Var = j52.ii;
                                Context applicationContext = dialog.getContext().getApplicationContext();
                                applicationContext.getClass();
                                j52 j52VarC = qr1Var.c(applicationContext);
                                nf1[] nf1VarArr = (nf1[]) oy.a3(new nf1("target", "dialog_gone"), new nf1("n", Integer.valueOf(iIntValue))).toArray(new nf1[0]);
                                j52VarC.c("ui_action", (nf1[]) Arrays.copyOf(nf1VarArr, nf1VarArr.length));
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
            qr1 qr1Var2 = j52.ii;
            Context applicationContext2 = dialog.getContext().getApplicationContext();
            applicationContext2.getClass();
            j52 j52VarC2 = qr1Var2.c(applicationContext2);
            nf1[] nf1VarArr2 = (nf1[]) oy.a3(new nf1("target", "dialog_gone"), new nf1("n", Integer.valueOf(iIntValue2))).toArray(new nf1[0]);
            j52VarC2.c("ui_action", (nf1[]) Arrays.copyOf(nf1VarArr2, nf1VarArr2.length));
        }
        return z;
    }
}
