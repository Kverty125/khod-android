package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f32 extends t10 implements cl0 {
    public final byte f;

    /* JADX WARN: Multi-variable type inference failed */
    public f32(int i, s10 s10Var) {
        super(s10Var);
        this.f = i;
    }

    @Override // defpackage.cl0
    public final int b() {
        return this.f;
    }

    @Override // defpackage.gd
    public final String toString() {
        if (this.c != null) {
            return super.toString();
        }
        dq1.a.getClass();
        return eq1.a(this);
    }
}
