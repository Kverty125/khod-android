package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class co0 extends q20 implements r50 {
    public final Handler e;
    public final boolean f;
    public final co0 g;

    public co0(Handler handler, boolean z) {
        this.e = handler;
        this.f = z;
        this.g = z ? this : new co0(handler, true);
    }

    @Override // defpackage.r50
    public final void a(long j, fn fnVar) {
        zo2 zo2Var = new zo2(fnVar, this, (byte) 7);
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.e.postDelayed(zo2Var, j)) {
            fnVar.xx(new bo0(this, zo2Var));
        } else {
            pp(fnVar.g, zo2Var);
        }
    }

    @Override // defpackage.r50
    public final f70 e(long j, final Runnable runnable, m20 m20Var) {
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.e.postDelayed(runnable, j)) {
            return new f70() { // from class: ao0
                @Override // defpackage.f70
                public final void a() {
                    this.c.e.removeCallbacks(runnable);
                }
            };
        }
        pp(m20Var, runnable);
        return h81.c;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof co0)) {
            return false;
        }
        co0 co0Var = (co0) obj;
        return co0Var.e == this.e && co0Var.f == this.f;
    }

    public final int hashCode() {
        return System.identityHashCode(this.e) ^ (this.f ? 1231 : 1237);
    }

    @Override // defpackage.q20
    public final void mm(m20 m20Var, Runnable runnable) {
        if (this.e.post(runnable)) {
            return;
        }
        pp(m20Var, runnable);
    }

    @Override // defpackage.q20
    public final boolean oo() {
        return (this.f && yq0.a(Looper.myLooper(), this.e.getLooper())) ? false : true;
    }

    public final void pp(m20 m20Var, Runnable runnable) {
        y80.g(m20Var, new CancellationException("The task was rejected, the handler underlying the dispatcher '" + this + "' was closed"));
        y60.b.mm(m20Var, runnable);
    }

    @Override // defpackage.q20
    public final String toString() {
        co0 co0Var;
        String str;
        j50 j50Var = y60.a;
        co0 co0Var2 = p01.a;
        if (this == co0Var2) {
            str = "Dispatchers.Main";
        } else {
            try {
                co0Var = co0Var2.g;
            } catch (UnsupportedOperationException unused) {
                co0Var = null;
            }
            str = this == co0Var ? "Dispatchers.Main.immediate" : null;
        }
        if (str != null) {
            return str;
        }
        String string = this.e.toString();
        return this.f ? fy1.zz(string, ".immediate") : string;
    }
}
