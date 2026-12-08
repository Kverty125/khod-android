package defpackage;

import android.os.Build;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class td1 {
    public final Runnable a;
    public final s8 b = new s8();
    public nd1 c;
    public final OnBackInvokedCallback d;
    public OnBackInvokedDispatcher e;
    public boolean f;
    public boolean g;

    public td1(Runnable runnable) {
        this.a = runnable;
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            this.d = i >= 34 ? z80.qq(new od1(this, (byte) 0), new od1(this, (byte) 1), new pd1(this, (byte) 0), new pd1(this, (byte) 1)) : new f5(new pd1(this, (byte) 2), (byte) 2);
        }
    }

    public final void a(lu0 lu0Var, nd1 nd1Var) {
        nd1Var.getClass();
        nu0 nu0VarE = lu0Var.e();
        if (nu0VarE.c == eu0.c) {
            return;
        }
        nd1Var.b.add(new rd1(this, nu0VarE, nd1Var));
        e();
        nd1Var.c = new rq(0, this, td1.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, (byte) 6);
    }

    public final void b() {
        Object objPrevious;
        if (this.c == null) {
            s8 s8Var = this.b;
            ListIterator<E> listIterator = s8Var.listIterator(s8Var.size());
            do {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = listIterator.previous();
            } while (!((nd1) objPrevious).a);
        }
        this.c = null;
    }

    public final void c() {
        Object objPrevious;
        nd1 nd1Var = this.c;
        if (nd1Var == null) {
            s8 s8Var = this.b;
            ListIterator listIterator = s8Var.listIterator(s8Var.b());
            do {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = listIterator.previous();
            } while (!((nd1) objPrevious).a);
            nd1Var = (nd1) objPrevious;
        }
        this.c = null;
        if (nd1Var != null) {
            nd1Var.a();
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
        s8 s8Var = this.b;
        if (s8Var == null || !s8Var.isEmpty()) {
            Iterator it = s8Var.iterator();
            while (it.hasNext()) {
                if (((nd1) it.next()).a) {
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
