package defpackage;

import android.os.Build;
import android.window.BackEvent;
import android.window.OnBackAnimationCallback;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ld1 implements OnBackAnimationCallback {
    public final /* synthetic */ jd1 a;
    public final /* synthetic */ jd1 b;
    public final /* synthetic */ kd1 c;
    public final /* synthetic */ kd1 d;

    public ld1(jd1 jd1Var, jd1 jd1Var2, kd1 kd1Var, kd1 kd1Var2) {
        this.a = jd1Var;
        this.b = jd1Var2;
        this.c = kd1Var;
        this.d = kd1Var2;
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
        od1 od1Var = this.b.d;
        if (od1Var.c == null) {
            q8 q8Var = od1Var.b;
            ListIterator listIterator = q8Var.listIterator(q8Var.size());
            while (listIterator.hasPrevious()) {
                objPrevious = listIterator.previous();
                if (((id1) objPrevious).a) {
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
        od1 od1Var = this.a.d;
        q8 q8Var = od1Var.b;
        ListIterator listIterator = q8Var.listIterator(q8Var.size());
        do {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
        } while (!((id1) objPrevious).a);
        id1 id1Var = (id1) objPrevious;
        if (od1Var.c != null) {
            od1Var.b();
        }
        od1Var.c = id1Var;
    }
}
