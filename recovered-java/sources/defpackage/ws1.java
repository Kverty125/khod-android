package defpackage;

import android.app.Dialog;
import android.content.Context;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ws1 {
    public static final oo2 a = new oo2(4);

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
                                gt1 gt1Var = g72.ii;
                                Context applicationContext = dialog.getContext().getApplicationContext();
                                applicationContext.getClass();
                                g72 g72VarC = gt1Var.c(applicationContext);
                                yg1[] yg1VarArr = (yg1[]) uy.h3(new yg1("target", "dialog_gone"), new yg1("n", Integer.valueOf(iIntValue))).toArray(new yg1[0]);
                                g72VarC.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr, yg1VarArr.length));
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
            gt1 gt1Var2 = g72.ii;
            Context applicationContext2 = dialog.getContext().getApplicationContext();
            applicationContext2.getClass();
            g72 g72VarC2 = gt1Var2.c(applicationContext2);
            yg1[] yg1VarArr2 = (yg1[]) uy.h3(new yg1("target", "dialog_gone"), new yg1("n", Integer.valueOf(iIntValue2))).toArray(new yg1[0]);
            g72VarC2.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr2, yg1VarArr2.length));
        }
        return z;
    }
}
