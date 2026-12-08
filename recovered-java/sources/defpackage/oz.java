package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class oz {
    public final Object a;
    public final dn b;
    public final sk0 c;
    public final Object d;
    public final Throwable e;

    public /* synthetic */ oz(Object obj, dn dnVar, sk0 sk0Var, CancellationException cancellationException, int i) {
        this(obj, (i & 2) != 0 ? null : dnVar, (i & 4) != 0 ? null : sk0Var, (Object) null, (i & 16) != 0 ? null : cancellationException);
    }

    public static oz a(oz ozVar, dn dnVar, CancellationException cancellationException, int i) {
        Object obj = ozVar.a;
        if ((i & 2) != 0) {
            dnVar = ozVar.b;
        }
        dn dnVar2 = dnVar;
        sk0 sk0Var = ozVar.c;
        Object obj2 = ozVar.d;
        Throwable th = cancellationException;
        if ((i & 16) != 0) {
            th = ozVar.e;
        }
        return new oz(obj, dnVar2, sk0Var, obj2, th);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oz)) {
            return false;
        }
        oz ozVar = (oz) obj;
        return zq0.a(this.a, ozVar.a) && zq0.a(this.b, ozVar.b) && zq0.a(this.c, ozVar.c) && zq0.a(this.d, ozVar.d) && zq0.a(this.e, ozVar.e);
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        dn dnVar = this.b;
        int iHashCode2 = (iHashCode + (dnVar == null ? 0 : dnVar.hashCode())) * 31;
        sk0 sk0Var = this.c;
        int iHashCode3 = (iHashCode2 + (sk0Var == null ? 0 : sk0Var.hashCode())) * 31;
        Object obj2 = this.d;
        int iHashCode4 = (iHashCode3 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Throwable th = this.e;
        return iHashCode4 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        return "CompletedContinuation(result=" + this.a + ", cancelHandler=" + this.b + ", onCancellation=" + this.c + ", idempotentResume=" + this.d + ", cancelCause=" + this.e + ')';
    }

    public oz(Object obj, dn dnVar, sk0 sk0Var, Object obj2, Throwable th) {
        this.a = obj;
        this.b = dnVar;
        this.c = sk0Var;
        this.d = obj2;
        this.e = th;
    }
}
