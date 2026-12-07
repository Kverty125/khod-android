package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class rn2 extends tn2 {
    public final transient int e;
    public final transient int f;
    public final /* synthetic */ tn2 g;

    public rn2(tn2 tn2Var, int i, int i2) {
        this.g = tn2Var;
        this.e = i;
        this.f = i2;
    }

    @Override // defpackage.on2
    public final int c() {
        return this.g.d() + this.e + this.f;
    }

    @Override // defpackage.on2
    public final int d() {
        return this.g.d() + this.e;
    }

    @Override // defpackage.on2
    public final boolean f() {
        return true;
    }

    @Override // defpackage.on2
    public final Object[] g() {
        return this.g.g();
    }

    @Override // java.util.List
    public final Object get(int i) {
        wr.g1(i, this.f);
        return this.g.get(i + this.e);
    }

    @Override // defpackage.tn2, java.util.List
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public final tn2 subList(int i, int i2) {
        wr.h3(i, i2, this.f);
        int i3 = this.e;
        return this.g.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f;
    }
}
