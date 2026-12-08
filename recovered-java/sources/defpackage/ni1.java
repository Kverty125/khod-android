package defpackage;

import android.content.Context;
import java.util.Set;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ni1 {
    public static final Set c = zv1.e1(-3, -8, -9, -12, -18, -100, -19);
    public final el2 a;
    public volatile ml2 b;

    public ni1(Context context) {
        ok2 ok2Var;
        Context applicationContext = context.getApplicationContext();
        synchronized (dl2.class) {
            ok2Var = dl2.a;
            if (ok2Var == null) {
                Context applicationContext2 = applicationContext.getApplicationContext();
                ok2Var = new ok2(applicationContext2 != null ? applicationContext2 : applicationContext);
                dl2.a = ok2Var;
            }
        }
        el2 el2Var = (el2) ok2Var.c.a();
        el2Var.getClass();
        this.a = el2Var;
    }

    public final hd2 a(String str) {
        gd2 gd2Var = gd2.a;
        try {
            ml2 ml2VarB = b();
            d60 d60Var = new d60();
            xk2 xk2Var = xk2.jj;
            if (xk2Var != null) {
                d60Var.d = xk2Var;
            } else {
                n40.ss("Null verdictOptOut");
                d60Var = null;
            }
            d60Var.c = str;
            return new fd2(((ll2) en2.c(ml2VarB.a(d60Var.c()), 30L)).a);
        } catch (ExecutionException e) {
            Throwable cause = e.getCause();
            if (!(cause instanceof nz1)) {
                return gd2Var;
            }
            int i = ((nz1) cause).c.c;
            if (i == -19) {
                this.b = null;
            }
            return !c.contains(Integer.valueOf(i)) ? new ed2(i) : gd2Var;
        } catch (Exception unused) {
            return gd2Var;
        }
    }

    public final synchronized ml2 b() {
        ml2 ml2Var;
        ml2Var = this.b;
        if (ml2Var == null) {
            Object objC = en2.c(this.a.a(new tl2()), 60L);
            this.b = (ml2) objC;
            objC.getClass();
            ml2Var = (ml2) objC;
        }
        return ml2Var;
    }

    public final void c() {
        try {
            b();
        } catch (Throwable unused) {
        }
    }
}
