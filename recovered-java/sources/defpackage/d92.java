package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class d92 extends au1 implements Runnable {
    public final short g;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Type inference failed for: r2v1, types: [int, short] */
    public d92(long j, u10 u10Var) {
        n20 n20Var = u10Var.d;
        n20Var.getClass();
        super(u10Var, n20Var);
        this.g = (int) j;
    }

    @Override // defpackage.jj, defpackage.xr0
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
        zq0.nn(this.e);
        tt(new c92("Timed out waiting for " + j + " ms", this));
    }
}
