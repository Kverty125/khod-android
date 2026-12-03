package defpackage;

import android.os.Build;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class kc1 {
    public final Runnable a;
    public final q8 b = new q8();
    public ec1 c;
    public final OnBackInvokedCallback d;
    public OnBackInvokedDispatcher e;
    public boolean f;
    public boolean g;

    public kc1(Runnable runnable) {
        this.a = runnable;
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            this.d = i >= 34 ? sh2.nn(new fc1(this, (byte) 0), new fc1(this, (byte) 1), new gc1(this, (byte) 0), new gc1(this, (byte) 1)) : new e5(new gc1(this, (byte) 2), (byte) 2);
        }
    }

    public final void a(tt0 tt0Var, ec1 ec1Var) {
        ec1Var.getClass();
        vt0 vt0VarE = tt0Var.e();
        if (vt0VarE.c == mt0.c) {
            return;
        }
        ec1Var.b.add(new ic1(this, vt0VarE, ec1Var));
        e();
        ec1Var.c = new iu(0, this, kc1.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, (byte) 5);
    }

    public final void b() {
        Object objPrevious;
        if (this.c == null) {
            q8 q8Var = this.b;
            ListIterator<E> listIterator = q8Var.listIterator(q8Var.size());
            do {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = listIterator.previous();
            } while (!((ec1) objPrevious).a);
        }
        this.c = null;
    }

    public final void c() {
        Object objPrevious;
        ec1 ec1Var = this.c;
        if (ec1Var == null) {
            q8 q8Var = this.b;
            ListIterator listIterator = q8Var.listIterator(q8Var.b());
            do {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = listIterator.previous();
            } while (!((ec1) objPrevious).a);
            ec1Var = (ec1) objPrevious;
        }
        this.c = null;
        if (ec1Var != null) {
            ec1Var.a();
        } else {
            this.a.run();
        }
    }

    public final void d(boolean z) {
        OnBackInvokedCallback onBackInvokedCallback;
        OnBackInvokedDispatcher onBackInvokedDispatcher = this.e;
        if (onBackInvokedDispatcher == null || (onBackInvokedCallback = this.d) == null) {
            return;
        }
        boolean z2 = this.f;
        if (z) {
            if (z2) {
                return;
            }
            f1.f(onBackInvokedDispatcher, onBackInvokedCallback);
            this.f = true;
            return;
        }
        if (z2) {
            f1.g(onBackInvokedDispatcher, onBackInvokedCallback);
            this.f = false;
        }
    }

    public final void e() {
        boolean z = this.g;
        boolean z2 = false;
        q8 q8Var = this.b;
        if (q8Var == null || !q8Var.isEmpty()) {
            Iterator it = q8Var.iterator();
            while (it.hasNext()) {
                if (((ec1) it.next()).a) {
                    z2 = true;
                    break;
                }
            }
        }
        this.g = z2;
        if (z2 == z || Build.VERSION.SDK_INT < 33) {
            return;
        }
        d(z2);
    }
}
