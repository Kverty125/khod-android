package defpackage;

import android.os.Build;
import android.window.BackEvent;
import android.window.OnBackAnimationCallback;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class qd1 implements OnBackAnimationCallback {
    public final /* synthetic */ od1 a;
    public final /* synthetic */ od1 b;
    public final /* synthetic */ pd1 c;
    public final /* synthetic */ pd1 d;

    public qd1(od1 od1Var, od1 od1Var2, pd1 pd1Var, pd1 pd1Var2) {
        this.a = od1Var;
        this.b = od1Var2;
        this.c = pd1Var;
        this.d = pd1Var2;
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
            a4.a(backEvent);
        }
        td1 td1Var = this.b.d;
        if (td1Var.c == null) {
            s8 s8Var = td1Var.b;
            ListIterator listIterator = s8Var.listIterator(s8Var.size());
            while (listIterator.hasPrevious()) {
                objPrevious = listIterator.previous();
                if (((nd1) objPrevious).a) {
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
            a4.a(backEvent);
        }
        td1 td1Var = this.a.d;
        s8 s8Var = td1Var.b;
        ListIterator listIterator = s8Var.listIterator(s8Var.size());
        do {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
        } while (!((nd1) objPrevious).a);
        nd1 nd1Var = (nd1) objPrevious;
        if (td1Var.c != null) {
            td1Var.b();
        }
        td1Var.c = nd1Var;
    }
}
