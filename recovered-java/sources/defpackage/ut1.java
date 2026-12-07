package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class ut1 extends jj implements x20 {
    public final s10 f;

    public ut1(s10 s10Var, m20 m20Var) {
        super(m20Var, true);
        this.f = s10Var;
    }

    @Override // defpackage.x20
    public final x20 c() {
        s10 s10Var = this.f;
        if (s10Var instanceof x20) {
            return (x20) s10Var;
        }
        return null;
    }

    @Override // defpackage.vr0
    public final boolean d0() {
        return true;
    }

    @Override // defpackage.vr0
    public void rr(Object obj) {
        km2.b0(wr.oo(this.f), pq0.e3(obj));
    }

    @Override // defpackage.vr0
    public void ss(Object obj) {
        this.f.e(pq0.e3(obj));
    }
}
