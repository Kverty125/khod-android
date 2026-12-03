package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class h12 extends n10 implements qk0 {
    public final byte f;

    /* JADX WARN: Multi-variable type inference failed */
    public h12(int i, m10 m10Var) {
        super(m10Var);
        this.f = i;
    }

    @Override // defpackage.qk0
    public final int b() {
        return this.f;
    }

    @Override // defpackage.gd
    public final String toString() {
        if (this.c != null) {
            return super.toString();
        }
        no1.a.getClass();
        return oo1.a(this);
    }
}
