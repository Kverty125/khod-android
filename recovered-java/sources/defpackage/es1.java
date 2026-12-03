package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class es1 extends jj implements p20 {
    public final m10 f;

    public es1(m10 m10Var, e20 e20Var) {
        super(e20Var, true);
        this.f = m10Var;
    }

    @Override // defpackage.p20
    public final p20 c() {
        m10 m10Var = this.f;
        if (m10Var instanceof p20) {
            return (p20) m10Var;
        }
        return null;
    }

    @Override // defpackage.gr0
    public final boolean d0() {
        return true;
    }

    @Override // defpackage.gr0
    public void rr(Object obj) {
        lk2.b3(f92.zz(this.f), hl2.b0(obj));
    }

    @Override // defpackage.gr0
    public void ss(Object obj) {
        this.f.e(hl2.b0(obj));
    }
}
