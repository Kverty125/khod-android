package defpackage;

import android.os.Looper;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class w41 {
    public static final Object kk = new Object();
    public final Object a = new Object();
    public final lr1 b = new lr1();
    public int c = 0;
    public boolean d;
    public volatile Object e;
    public volatile Object f;
    public int g;
    public boolean h;
    public boolean ii;
    public final jb jj;

    public w41() {
        Object obj = kk;
        this.f = obj;
        this.jj = new jb(this, (byte) 8);
        this.e = obj;
        this.g = -1;
    }

    public static void a(String str) {
        o8.e1().getClass();
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            return;
        }
        e40.f(ow1.oo("Cannot invoke ", str, " on a background thread"));
    }

    public final void b(lv0 lv0Var) {
        if (lv0Var.b) {
            int i = lv0Var.c;
            int i2 = this.g;
            if (i < i2) {
                lv0Var.c = i2;
                ag agVar = lv0Var.a;
                Object obj = this.e;
                agVar.getClass();
                tt0 tt0Var = (tt0) obj;
                k60 k60Var = (k60) agVar.d;
                if (tt0Var == null || !k60Var.g0) {
                    return;
                }
                throw new IllegalStateException("Fragment " + k60Var + " did not return a View from onCreateView() or this was called before onCreateView().");
            }
        }
    }

    public final void c(lv0 lv0Var) {
        if (this.h) {
            this.ii = true;
            return;
        }
        this.h = true;
        do {
            this.ii = false;
            if (lv0Var != null) {
                b(lv0Var);
                lv0Var = null;
            } else {
                lr1 lr1Var = this.b;
                lr1Var.getClass();
                jr1 jr1Var = new jr1(lr1Var);
                lr1Var.e.put(jr1Var, Boolean.FALSE);
                while (jr1Var.hasNext()) {
                    b((lv0) ((Map.Entry) jr1Var.next()).getValue());
                    if (this.ii) {
                        break;
                    }
                }
            }
        } while (this.ii);
        this.h = false;
    }

    public final void d(Object obj) {
        a("setValue");
        this.g++;
        this.e = obj;
        c(null);
    }
}
