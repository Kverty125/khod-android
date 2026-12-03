package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class hz {
    public final Object a;
    public final sm b;
    public final fk0 c;
    public final Object d;
    public final Throwable e;

    public /* synthetic */ hz(Object obj, sm smVar, fk0 fk0Var, CancellationException cancellationException, int i) {
        this(obj, (i & 2) != 0 ? null : smVar, (i & 4) != 0 ? null : fk0Var, (Object) null, (i & 16) != 0 ? null : cancellationException);
    }

    public static hz a(hz hzVar, sm smVar, CancellationException cancellationException, int i) {
        Object obj = hzVar.a;
        if ((i & 2) != 0) {
            smVar = hzVar.b;
        }
        sm smVar2 = smVar;
        fk0 fk0Var = hzVar.c;
        Object obj2 = hzVar.d;
        Throwable th = cancellationException;
        if ((i & 16) != 0) {
            th = hzVar.e;
        }
        return new hz(obj, smVar2, fk0Var, obj2, th);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hz)) {
            return false;
        }
        hz hzVar = (hz) obj;
        return jq0.b(this.a, hzVar.a) && jq0.b(this.b, hzVar.b) && jq0.b(this.c, hzVar.c) && jq0.b(this.d, hzVar.d) && jq0.b(this.e, hzVar.e);
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        sm smVar = this.b;
        int iHashCode2 = (iHashCode + (smVar == null ? 0 : smVar.hashCode())) * 31;
        fk0 fk0Var = this.c;
        int iHashCode3 = (iHashCode2 + (fk0Var == null ? 0 : fk0Var.hashCode())) * 31;
        Object obj2 = this.d;
        int iHashCode4 = (iHashCode3 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Throwable th = this.e;
        return iHashCode4 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        return "CompletedContinuation(result=" + this.a + ", cancelHandler=" + this.b + ", onCancellation=" + this.c + ", idempotentResume=" + this.d + ", cancelCause=" + this.e + ')';
    }

    public hz(Object obj, sm smVar, fk0 fk0Var, Object obj2, Throwable th) {
        this.a = obj;
        this.b = smVar;
        this.c = fk0Var;
        this.d = obj2;
        this.e = th;
    }
}
