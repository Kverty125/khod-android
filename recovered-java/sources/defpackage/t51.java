package defpackage;

import android.os.Looper;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class t51 {
    public static final Object kk = new Object();
    public final Object a = new Object();
    public final ht1 b = new ht1();
    public int c = 0;
    public boolean d;
    public volatile Object e;
    public volatile Object f;
    public int g;
    public boolean h;
    public boolean ii;
    public final lb jj;

    public t51() {
        Object obj = kk;
        this.f = obj;
        this.jj = new lb(this, (byte) 8);
        this.e = obj;
        this.g = -1;
    }

    public static void a(String str) {
        q8.i3().getClass();
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            return;
        }
        n40.f(ty1.mm("Cannot invoke ", str, " on a background thread"));
    }

    public final void b(dw0 dw0Var) {
        if (dw0Var.b) {
            int i = dw0Var.c;
            int i2 = this.g;
            if (i < i2) {
                dw0Var.c = i2;
                cg cgVar = dw0Var.a;
                Object obj = this.e;
                cgVar.getClass();
                lu0 lu0Var = (lu0) obj;
                s60 s60Var = (s60) cgVar.d;
                if (lu0Var == null || !s60Var.g0) {
                    return;
                }
                throw new IllegalStateException("Fragment " + s60Var + " did not return a View from onCreateView() or this was called before onCreateView().");
            }
        }
    }

    public final void c(dw0 dw0Var) {
        if (this.h) {
            this.ii = true;
            return;
        }
        this.h = true;
        do {
            this.ii = false;
            if (dw0Var != null) {
                b(dw0Var);
                dw0Var = null;
            } else {
                ht1 ht1Var = this.b;
                ht1Var.getClass();
                ft1 ft1Var = new ft1(ht1Var);
                ht1Var.e.put(ft1Var, Boolean.FALSE);
                while (ft1Var.hasNext()) {
                    b((dw0) ((Map.Entry) ft1Var.next()).getValue());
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
