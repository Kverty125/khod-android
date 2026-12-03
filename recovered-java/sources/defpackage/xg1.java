package defpackage;

import android.content.Context;
import java.util.Set;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class xg1 {
    public static final Set c = bu1.f0(-3, -8, -9, -12, -18, -100, -19);
    public final li2 a;
    public volatile ti2 b;

    public xg1(Context context) {
        wh2 wh2Var;
        Context applicationContext = context.getApplicationContext();
        synchronized (oy.class) {
            wh2Var = oy.a;
            if (wh2Var == null) {
                Context applicationContext2 = applicationContext.getApplicationContext();
                wh2Var = new wh2(applicationContext2 != null ? applicationContext2 : applicationContext);
                oy.a = wh2Var;
            }
        }
        li2 li2Var = (li2) wh2Var.c.a();
        li2Var.getClass();
        this.a = li2Var;
    }

    public final ua2 a(String str) {
        ta2 ta2Var = ta2.a;
        try {
            ti2 ti2VarB = b();
            qf2 qf2Var = new qf2();
            fi2 fi2Var = fi2.jj;
            if (fi2Var != null) {
                qf2Var.d = fi2Var;
            } else {
                e40.ss("Null verdictOptOut");
                qf2Var = null;
            }
            qf2Var.c = str;
            return new sa2(((si2) jq0.c(ti2VarB.a(qf2Var.b()), 30L)).a);
        } catch (ExecutionException e) {
            Throwable cause = e.getCause();
            if (!(cause instanceof ix1)) {
                return ta2Var;
            }
            int i = ((ix1) cause).c.c;
            if (i == -19) {
                this.b = null;
            }
            return !c.contains(Integer.valueOf(i)) ? new ra2(i) : ta2Var;
        } catch (Exception unused) {
            return ta2Var;
        }
    }

    public final synchronized ti2 b() {
        ti2 ti2Var;
        ti2Var = this.b;
        if (ti2Var == null) {
            Object objC = jq0.c(this.a.a(new aj2()), 60L);
            this.b = (ti2) objC;
            objC.getClass();
            ti2Var = (ti2) objC;
        }
        return ti2Var;
    }

    public final void c() {
        try {
            b();
        } catch (Throwable unused) {
        }
    }
}
