package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class n82 extends ut1 implements Runnable {
    public final short g;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Type inference failed for: r2v1, types: [int, short] */
    public n82(long j, t10 t10Var) {
        m20 m20Var = t10Var.d;
        m20Var.getClass();
        super(t10Var, m20Var);
        this.g = (int) j;
    }

    @Override // defpackage.jj, defpackage.vr0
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
        yq0.nn(this.e);
        tt(new m82("Timed out waiting for " + j + " ms", this));
    }
}
