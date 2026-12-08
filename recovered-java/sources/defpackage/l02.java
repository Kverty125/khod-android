package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class l02 {
    public final k02 a;
    public final Long b;

    public l02(k02 k02Var) {
        this.a = k02Var;
        this.b = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l02)) {
            return false;
        }
        l02 l02Var = (l02) obj;
        return this.a == l02Var.a && zq0.a(this.b, l02Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Long l = this.b;
        return iHashCode + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        return "StatusResult(outcome=" + this.a + ", retryAfterSec=" + this.b + ")";
    }

    public l02(k02 k02Var, Long l) {
        this.a = k02Var;
        this.b = l;
    }
}
