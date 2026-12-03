package defpackage;

import android.os.Build;
import android.window.BackEvent;
import android.window.OnBackAnimationCallback;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class hc1 implements OnBackAnimationCallback {
    public final /* synthetic */ fc1 a;
    public final /* synthetic */ fc1 b;
    public final /* synthetic */ gc1 c;
    public final /* synthetic */ gc1 d;

    public hc1(fc1 fc1Var, fc1 fc1Var2, gc1 gc1Var, gc1 gc1Var2) {
        this.a = fc1Var;
        this.b = fc1Var2;
        this.c = gc1Var;
        this.d = gc1Var2;
    }

    public final void onBackCancelled() {
        this.d.a();
    }

    public final void onBackInvoked() {
        this.c.a();
    }

    public final void onBackProgressed(BackEvent backEvent) {
        Object objPrevious;
        backEvent.getClass();
        f2.kk(backEvent);
        f2.ll(backEvent);
        f2.h(backEvent);
        f2.jj(backEvent);
        if (Build.VERSION.SDK_INT >= 36) {
            z3.a(backEvent);
        }
        kc1 kc1Var = this.b.d;
        if (kc1Var.c == null) {
            q8 q8Var = kc1Var.b;
            ListIterator listIterator = q8Var.listIterator(q8Var.size());
            while (listIterator.hasPrevious()) {
                objPrevious = listIterator.previous();
                if (((ec1) objPrevious).a) {
                }
            }
            objPrevious = null;
        }
    }

    public final void onBackStarted(BackEvent backEvent) {
        Object objPrevious;
        backEvent.getClass();
        f2.kk(backEvent);
        f2.ll(backEvent);
        f2.h(backEvent);
        f2.jj(backEvent);
        if (Build.VERSION.SDK_INT >= 36) {
            z3.a(backEvent);
        }
        kc1 kc1Var = this.a.d;
        q8 q8Var = kc1Var.b;
        ListIterator listIterator = q8Var.listIterator(q8Var.size());
        do {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
        } while (!((ec1) objPrevious).a);
        ec1 ec1Var = (ec1) objPrevious;
        if (kc1Var.c != null) {
            kc1Var.b();
        }
        kc1Var.c = ec1Var;
    }
}
