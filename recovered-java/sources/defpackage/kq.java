package defpackage;

import android.content.Context;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class kq {
    public static final pm2 a = new pm2(32);
    public static final pm2 b = new pm2(32);
    public static final ep0 c = new ep0();
    public static volatile kn d;

    public static void a(Context context, String str, Integer num) {
        boolean z;
        kn knVar;
        try {
            if (str.equals("refused") && num != null && num.intValue() == 6) {
                ep0 ep0Var = c;
                synchronized (ep0Var) {
                    int i = ep0Var.a + 1;
                    ep0Var.a = i;
                    z = i == 1;
                }
                if (!z || (knVar = d) == null) {
                    return;
                }
                knVar.a();
                return;
            }
            Integer numA = a.a(str + ":" + (num == null ? "" : num));
            if (numA != null) {
                qr1 qr1Var = j52.ii;
                Context applicationContext = context.getApplicationContext();
                applicationContext.getClass();
                j52 j52VarC = qr1Var.c(applicationContext);
                nf1[] nf1VarArr = (nf1[]) oy.a3(new nf1("target", "capture_fail"), new nf1("code", str), new nf1("detail", num), new nf1("n", numA)).toArray(new nf1[0]);
                j52VarC.c("ui_action", (nf1[]) Arrays.copyOf(nf1VarArr, nf1VarArr.length));
                j52VarC.b();
            }
        } catch (Throwable unused) {
        }
    }
}
