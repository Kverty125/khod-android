package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class nz {
    public final Object a;
    public final bn b;
    public final rk0 c;
    public final Object d;
    public final Throwable e;

    public /* synthetic */ nz(Object obj, bn bnVar, rk0 rk0Var, CancellationException cancellationException, int i) {
        this(obj, (i & 2) != 0 ? null : bnVar, (i & 4) != 0 ? null : rk0Var, (Object) null, (i & 16) != 0 ? null : cancellationException);
    }

    public static nz a(nz nzVar, bn bnVar, CancellationException cancellationException, int i) {
        Object obj = nzVar.a;
        if ((i & 2) != 0) {
            bnVar = nzVar.b;
        }
        bn bnVar2 = bnVar;
        rk0 rk0Var = nzVar.c;
        Object obj2 = nzVar.d;
        Throwable th = cancellationException;
        if ((i & 16) != 0) {
            th = nzVar.e;
        }
        return new nz(obj, bnVar2, rk0Var, obj2, th);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nz)) {
            return false;
        }
        nz nzVar = (nz) obj;
        return yq0.a(this.a, nzVar.a) && yq0.a(this.b, nzVar.b) && yq0.a(this.c, nzVar.c) && yq0.a(this.d, nzVar.d) && yq0.a(this.e, nzVar.e);
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        bn bnVar = this.b;
        int iHashCode2 = (iHashCode + (bnVar == null ? 0 : bnVar.hashCode())) * 31;
        rk0 rk0Var = this.c;
        int iHashCode3 = (iHashCode2 + (rk0Var == null ? 0 : rk0Var.hashCode())) * 31;
        Object obj2 = this.d;
        int iHashCode4 = (iHashCode3 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Throwable th = this.e;
        return iHashCode4 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        return "CompletedContinuation(result=" + this.a + ", cancelHandler=" + this.b + ", onCancellation=" + this.c + ", idempotentResume=" + this.d + ", cancelCause=" + this.e + ')';
    }

    public nz(Object obj, bn bnVar, rk0 rk0Var, Object obj2, Throwable th) {
        this.a = obj;
        this.b = bnVar;
        this.c = rk0Var;
        this.d = obj2;
        this.e = th;
    }
}
