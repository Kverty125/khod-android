package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class do0 extends r20 implements s50 {
    public final Handler e;
    public final boolean f;
    public final do0 g;

    public do0(Handler handler, boolean z) {
        this.e = handler;
        this.f = z;
        this.g = z ? this : new do0(handler, true);
    }

    @Override // defpackage.s50
    public final void a(long j, hn hnVar) {
        tp2 tp2Var = new tp2(hnVar, this, (byte) 7);
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.e.postDelayed(tp2Var, j)) {
            hnVar.xx(new co0(this, tp2Var));
        } else {
            pp(hnVar.g, tp2Var);
        }
    }

    @Override // defpackage.s50
    public final g70 e(long j, final Runnable runnable, n20 n20Var) {
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.e.postDelayed(runnable, j)) {
            return new g70() { // from class: bo0
                @Override // defpackage.g70
                public final void a() {
                    this.c.e.removeCallbacks(runnable);
                }
            };
        }
        pp(n20Var, runnable);
        return m81.c;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof do0)) {
            return false;
        }
        do0 do0Var = (do0) obj;
        return do0Var.e == this.e && do0Var.f == this.f;
    }

    public final int hashCode() {
        return System.identityHashCode(this.e) ^ (this.f ? 1231 : 1237);
    }

    @Override // defpackage.r20
    public final void mm(n20 n20Var, Runnable runnable) {
        if (this.e.post(runnable)) {
            return;
        }
        pp(n20Var, runnable);
    }

    @Override // defpackage.r20
    public final boolean oo() {
        return (this.f && zq0.a(Looper.myLooper(), this.e.getLooper())) ? false : true;
    }

    public final void pp(n20 n20Var, Runnable runnable) {
        z80.g(n20Var, new CancellationException("The task was rejected, the handler underlying the dispatcher '" + this + "' was closed"));
        z60.b.mm(n20Var, runnable);
    }

    @Override // defpackage.r20
    public final String toString() {
        do0 do0Var;
        String str;
        k50 k50Var = z60.a;
        do0 do0Var2 = t01.a;
        if (this == do0Var2) {
            str = "Dispatchers.Main";
        } else {
            try {
                do0Var = do0Var2.g;
            } catch (UnsupportedOperationException unused) {
                do0Var = null;
            }
            str = this == do0Var ? "Dispatchers.Main.immediate" : null;
        }
        if (str != null) {
            return str;
        }
        String string = this.e.toString();
        return this.f ? ty1.zz(string, ".immediate") : string;
    }
}
