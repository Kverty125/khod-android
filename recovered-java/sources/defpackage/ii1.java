package defpackage;

import android.content.Context;
import java.util.Set;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ii1 {
    public static final Set c = sv1.e1(-3, -8, -9, -12, -18, -100, -19);
    public final kk2 a;
    public volatile sk2 b;

    public ii1(Context context) {
        uj2 uj2Var;
        Context applicationContext = context.getApplicationContext();
        synchronized (jk2.class) {
            uj2Var = jk2.a;
            if (uj2Var == null) {
                Context applicationContext2 = applicationContext.getApplicationContext();
                uj2Var = new uj2(applicationContext2 != null ? applicationContext2 : applicationContext);
                jk2.a = uj2Var;
            }
        }
        kk2 kk2Var = (kk2) uj2Var.c.a();
        kk2Var.getClass();
        this.a = kk2Var;
    }

    public final qc2 a(String str) {
        pc2 pc2Var = pc2.a;
        try {
            sk2 sk2VarB = b();
            c60 c60Var = new c60();
            dk2 dk2Var = dk2.jj;
            if (dk2Var != null) {
                c60Var.d = dk2Var;
            } else {
                m40.ss("Null verdictOptOut");
                c60Var = null;
            }
            c60Var.c = str;
            return new oc2(((rk2) km2.c(sk2VarB.a(c60Var.c()), 30L)).a);
        } catch (ExecutionException e) {
            Throwable cause = e.getCause();
            if (!(cause instanceof zy1)) {
                return pc2Var;
            }
            int i = ((zy1) cause).c.c;
            if (i == -19) {
                this.b = null;
            }
            return !c.contains(Integer.valueOf(i)) ? new nc2(i) : pc2Var;
        } catch (Exception unused) {
            return pc2Var;
        }
    }

    public final synchronized sk2 b() {
        sk2 sk2Var;
        sk2Var = this.b;
        if (sk2Var == null) {
            Object objC = km2.c(this.a.a(new zk2()), 60L);
            this.b = (sk2) objC;
            objC.getClass();
            sk2Var = (sk2) objC;
        }
        return sk2Var;
    }

    public final void c() {
        try {
            b();
        } catch (Throwable unused) {
        }
    }
}
