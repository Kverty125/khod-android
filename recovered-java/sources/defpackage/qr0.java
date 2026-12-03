package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class qr0 extends lr {
    public final int jj;
    public final long kk;

    public qr0(long j, int i) {
        this.jj = i;
        this.kk = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qr0)) {
            return false;
        }
        qr0 qr0Var = (qr0) obj;
        return this.jj == qr0Var.jj && this.kk == qr0Var.kk;
    }

    public final int hashCode() {
        return Long.hashCode(this.kk) + (Integer.hashCode(this.jj) * 31);
    }

    public final String toString() {
        return "Resume(streak=" + this.jj + ", waitMs=" + this.kk + ")";
    }
}
