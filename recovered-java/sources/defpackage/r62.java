package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class r62 extends es1 implements Runnable {
    public final short g;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Type inference failed for: r2v1, types: [int, short] */
    public r62(long j, n10 n10Var) {
        e20 e20Var = n10Var.d;
        e20Var.getClass();
        super(n10Var, e20Var);
        this.g = (int) j;
    }

    @Override // defpackage.jj, defpackage.gr0
    public final String d2() {
        StringBuilder sb = new StringBuilder(super.d2());
        sb.append("(timeMillis=");
        sb.append(this.g);
        sb.append(')');
        return sb.toString();
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j = this.g;
        j40.pp(this.e);
        tt(new q62("Timed out waiting for " + j + " ms", this));
    }
}
