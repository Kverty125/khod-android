package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class sl2 extends ul2 {
    public final transient int e;
    public final transient int f;
    public final /* synthetic */ ul2 g;

    public sl2(ul2 ul2Var, int i, int i2) {
        this.g = ul2Var;
        this.e = i;
        this.f = i2;
    }

    @Override // defpackage.pl2
    public final int c() {
        return this.g.d() + this.e + this.f;
    }

    @Override // defpackage.pl2
    public final int d() {
        return this.g.d() + this.e;
    }

    @Override // defpackage.pl2
    public final boolean f() {
        return true;
    }

    @Override // defpackage.pl2
    public final Object[] g() {
        return this.g.g();
    }

    @Override // java.util.List
    public final Object get(int i) {
        rm1.at(i, this.f);
        return this.g.get(i + this.e);
    }

    @Override // defpackage.ul2, java.util.List
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public final ul2 subList(int i, int i2) {
        rm1.we(i, i2, this.f);
        int i3 = this.e;
        return this.g.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f;
    }
}
