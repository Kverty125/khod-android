package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class dq0 extends bq0 {
    public static final dq0 f = new dq0(1, 0, 1);

    public final Comparable b() {
        return Integer.valueOf(this.d);
    }

    public final Comparable c() {
        return Integer.valueOf(this.c);
    }

    @Override // defpackage.bq0
    public final boolean equals(Object obj) {
        if (!(obj instanceof dq0)) {
            return false;
        }
        if (isEmpty() && ((dq0) obj).isEmpty()) {
            return true;
        }
        dq0 dq0Var = (dq0) obj;
        return this.c == dq0Var.c && this.d == dq0Var.d;
    }

    @Override // defpackage.bq0
    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.c * 31) + this.d;
    }

    @Override // defpackage.bq0
    public final boolean isEmpty() {
        return this.c > this.d;
    }

    @Override // defpackage.bq0
    public final String toString() {
        return this.c + ".." + this.d;
    }
}
