package defpackage;

import android.os.Build;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class od1 {
    public final Runnable a;
    public final q8 b = new q8();
    public id1 c;
    public final OnBackInvokedCallback d;
    public OnBackInvokedDispatcher e;
    public boolean f;
    public boolean g;

    public od1(Runnable runnable) {
        this.a = runnable;
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            this.d = i >= 34 ? y80.qq(new jd1(this, (byte) 0), new jd1(this, (byte) 1), new kd1(this, (byte) 0), new kd1(this, (byte) 1)) : new e5(new kd1(this, (byte) 2), (byte) 2);
        }
    }

    public final void a(iu0 iu0Var, id1 id1Var) {
        id1Var.getClass();
        ku0 ku0VarE = iu0Var.e();
        if (ku0VarE.c == bu0.c) {
            return;
        }
        id1Var.b.add(new md1(this, ku0VarE, id1Var));
        e();
        id1Var.c = new oq(0, this, od1.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, (byte) 6);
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
            } while (!((id1) objPrevious).a);
        }
        this.c = null;
    }

    public final void c() {
        Object objPrevious;
        id1 id1Var = this.c;
        if (id1Var == null) {
            q8 q8Var = this.b;
            ListIterator listIterator = q8Var.listIterator(q8Var.b());
            do {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = listIterator.previous();
            } while (!((id1) objPrevious).a);
            id1Var = (id1) objPrevious;
        }
        this.c = null;
        if (id1Var != null) {
            id1Var.a();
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
                if (((id1) it.next()).a) {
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
