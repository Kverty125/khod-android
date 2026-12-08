package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class tq0 extends rq0 {
    public static final tq0 f = new tq0(1, 0, 1);

    public final Comparable b() {
        return Integer.valueOf(this.d);
    }

    public final Comparable c() {
        return Integer.valueOf(this.c);
    }

    @Override // defpackage.rq0
    public final boolean equals(Object obj) {
        if (!(obj instanceof tq0)) {
            return false;
        }
        if (isEmpty() && ((tq0) obj).isEmpty()) {
            return true;
        }
        tq0 tq0Var = (tq0) obj;
        return this.c == tq0Var.c && this.d == tq0Var.d;
    }

    @Override // defpackage.rq0
    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.c * 31) + this.d;
    }

    @Override // defpackage.rq0
    public final boolean isEmpty() {
        return this.c > this.d;
    }

    @Override // defpackage.rq0
    public final String toString() {
        return this.c + ".." + this.d;
    }
}
