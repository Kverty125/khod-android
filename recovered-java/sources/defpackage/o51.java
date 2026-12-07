package defpackage;

import android.os.Looper;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class o51 {
    public static final Object kk = new Object();
    public final Object a = new Object();
    public final bt1 b = new bt1();
    public int c = 0;
    public boolean d;
    public volatile Object e;
    public volatile Object f;
    public int g;
    public boolean h;
    public boolean ii;
    public final jb jj;

    public o51() {
        Object obj = kk;
        this.f = obj;
        this.jj = new jb(this, (byte) 8);
        this.e = obj;
        this.g = -1;
    }

    public static void a(String str) {
        o8.i3().getClass();
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            return;
        }
        m40.f(fy1.mm("Cannot invoke ", str, " on a background thread"));
    }

    public final void b(aw0 aw0Var) {
        if (aw0Var.b) {
            int i = aw0Var.c;
            int i2 = this.g;
            if (i < i2) {
                aw0Var.c = i2;
                ag agVar = aw0Var.a;
                Object obj = this.e;
                agVar.getClass();
                iu0 iu0Var = (iu0) obj;
                r60 r60Var = (r60) agVar.d;
                if (iu0Var == null || !r60Var.g0) {
                    return;
                }
                throw new IllegalStateException("Fragment " + r60Var + " did not return a View from onCreateView() or this was called before onCreateView().");
            }
        }
    }

    public final void c(aw0 aw0Var) {
        if (this.h) {
            this.ii = true;
            return;
        }
        this.h = true;
        do {
            this.ii = false;
            if (aw0Var != null) {
                b(aw0Var);
                aw0Var = null;
            } else {
                bt1 bt1Var = this.b;
                bt1Var.getClass();
                zs1 zs1Var = new zs1(bt1Var);
                bt1Var.e.put(zs1Var, Boolean.FALSE);
                while (zs1Var.hasNext()) {
                    b((aw0) ((Map.Entry) zs1Var.next()).getValue());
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
