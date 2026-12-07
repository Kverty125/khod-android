package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class sq0 extends qq0 {
    public static final sq0 f = new sq0(1, 0, 1);

    public final Comparable b() {
        return Integer.valueOf(this.d);
    }

    public final Comparable c() {
        return Integer.valueOf(this.c);
    }

    @Override // defpackage.qq0
    public final boolean equals(Object obj) {
        if (!(obj instanceof sq0)) {
            return false;
        }
        if (isEmpty() && ((sq0) obj).isEmpty()) {
            return true;
        }
        sq0 sq0Var = (sq0) obj;
        return this.c == sq0Var.c && this.d == sq0Var.d;
    }

    @Override // defpackage.qq0
    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.c * 31) + this.d;
    }

    @Override // defpackage.qq0
    public final boolean isEmpty() {
        return this.c > this.d;
    }

    @Override // defpackage.qq0
    public final String toString() {
        return this.c + ".." + this.d;
    }
}
