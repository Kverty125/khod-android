package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class qn0 extends i20 implements j50 {
    public final Handler e;
    public final boolean f;
    public final qn0 g;

    public qn0(Handler handler, boolean z) {
        this.e = handler;
        this.f = z;
        this.g = z ? this : new qn0(handler, true);
    }

    @Override // defpackage.j50
    public final void a(long j, wm wmVar) {
        an2 an2Var = new an2(wmVar, this, (byte) 7);
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.e.postDelayed(an2Var, j)) {
            wmVar.xx(new pn0(this, an2Var));
        } else {
            pp(wmVar.g, an2Var);
        }
    }

    @Override // defpackage.j50
    public final y60 e(long j, final Runnable runnable, e20 e20Var) {
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.e.postDelayed(runnable, j)) {
            return new y60() { // from class: on0
                @Override // defpackage.y60
                public final void a() {
                    this.c.e.removeCallbacks(runnable);
                }
            };
        }
        pp(e20Var, runnable);
        return g71.c;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof qn0)) {
            return false;
        }
        qn0 qn0Var = (qn0) obj;
        return qn0Var.e == this.e && qn0Var.f == this.f;
    }

    public final int hashCode() {
        return System.identityHashCode(this.e) ^ (this.f ? 1231 : 1237);
    }

    @Override // defpackage.i20
    public final void mm(e20 e20Var, Runnable runnable) {
        if (this.e.post(runnable)) {
            return;
        }
        pp(e20Var, runnable);
    }

    @Override // defpackage.i20
    public final boolean oo() {
        return (this.f && jq0.b(Looper.myLooper(), this.e.getLooper())) ? false : true;
    }

    public final void pp(e20 e20Var, Runnable runnable) {
        oy.d(e20Var, new CancellationException("The task was rejected, the handler underlying the dispatcher '" + this + "' was closed"));
        r60.b.mm(e20Var, runnable);
    }

    @Override // defpackage.i20
    public final String toString() {
        qn0 qn0Var;
        String str;
        b50 b50Var = r60.a;
        qn0 qn0Var2 = xz0.a;
        if (this == qn0Var2) {
            str = "Dispatchers.Main";
        } else {
            try {
                qn0Var = qn0Var2.g;
            } catch (UnsupportedOperationException unused) {
                qn0Var = null;
            }
            str = this == qn0Var ? "Dispatchers.Main.immediate" : null;
        }
        if (str != null) {
            return str;
        }
        String string = this.e.toString();
        return this.f ? ow1.a1(string, ".immediate") : string;
    }
}
