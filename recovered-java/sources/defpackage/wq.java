package defpackage;

import android.content.Context;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class wq {
    public static final ip2 a = new ip2(32);
    public static final ip2 b = new ip2(32);
    public static final sp0 c = new sp0();
    public static volatile tn d;

    public static void a(Context context, String str, Integer num) {
        boolean z;
        tn tnVar;
        try {
            if (str.equals("refused") && num != null && num.intValue() == 6) {
                sp0 sp0Var = c;
                synchronized (sp0Var) {
                    int i = sp0Var.a + 1;
                    sp0Var.a = i;
                    z = i == 1;
                }
                if (!z || (tnVar = d) == null) {
                    return;
                }
                tnVar.a();
                return;
            }
            Integer numA = a.a(str + ":" + (num == null ? "" : num));
            if (numA != null) {
                mt1 mt1Var = w72.ii;
                Context applicationContext = context.getApplicationContext();
                applicationContext.getClass();
                w72 w72VarC = mt1Var.c(applicationContext);
                dh1[] dh1VarArr = (dh1[]) vy.h3(new dh1("target", "capture_fail"), new dh1("code", str), new dh1("detail", num), new dh1("n", numA)).toArray(new dh1[0]);
                w72VarC.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr, dh1VarArr.length));
                w72VarC.c();
            }
        } catch (Throwable unused) {
        }
    }
}
