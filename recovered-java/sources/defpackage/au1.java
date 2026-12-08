package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class au1 extends jj implements y20 {
    public final t10 f;

    public au1(t10 t10Var, n20 n20Var) {
        super(n20Var, true);
        this.f = t10Var;
    }

    @Override // defpackage.y20
    public final y20 c() {
        t10 t10Var = this.f;
        if (t10Var instanceof y20) {
            return (y20) t10Var;
        }
        return null;
    }

    @Override // defpackage.xr0
    public final boolean d0() {
        return true;
    }

    @Override // defpackage.xr0
    public void rr(Object obj) {
        en2.b0(yr.oo(this.f), qq0.e3(obj));
    }

    @Override // defpackage.xr0
    public void ss(Object obj) {
        this.f.e(qq0.e3(obj));
    }
}
