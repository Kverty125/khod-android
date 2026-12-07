package defpackage;

import android.content.Context;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class uq {
    public static final oo2 a = new oo2(32);
    public static final oo2 b = new oo2(32);
    public static final rp0 c = new rp0();
    public static volatile rn d;

    public static void a(Context context, String str, Integer num) {
        boolean z;
        rn rnVar;
        try {
            if (str.equals("refused") && num != null && num.intValue() == 6) {
                rp0 rp0Var = c;
                synchronized (rp0Var) {
                    int i = rp0Var.a + 1;
                    rp0Var.a = i;
                    z = i == 1;
                }
                if (!z || (rnVar = d) == null) {
                    return;
                }
                rnVar.a();
                return;
            }
            Integer numA = a.a(str + ":" + (num == null ? "" : num));
            if (numA != null) {
                gt1 gt1Var = g72.ii;
                Context applicationContext = context.getApplicationContext();
                applicationContext.getClass();
                g72 g72VarC = gt1Var.c(applicationContext);
                yg1[] yg1VarArr = (yg1[]) uy.h3(new yg1("target", "capture_fail"), new yg1("code", str), new yg1("detail", num), new yg1("n", numA)).toArray(new yg1[0]);
                g72VarC.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr, yg1VarArr.length));
                g72VarC.c();
            }
        } catch (Throwable unused) {
        }
    }
}
