package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class lo2 extends no2 {
    public final transient int e;
    public final transient int f;
    public final /* synthetic */ no2 g;

    public lo2(no2 no2Var, int i, int i2) {
        this.g = no2Var;
        this.e = i;
        this.f = i2;
    }

    @Override // defpackage.io2
    public final int c() {
        return this.g.d() + this.e + this.f;
    }

    @Override // defpackage.io2
    public final int d() {
        return this.g.d() + this.e;
    }

    @Override // defpackage.io2
    public final boolean f() {
        return true;
    }

    @Override // defpackage.io2
    public final Object[] g() {
        return this.g.g();
    }

    @Override // java.util.List
    public final Object get(int i) {
        yr.g1(i, this.f);
        return this.g.get(i + this.e);
    }

    @Override // defpackage.no2, java.util.List
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public final no2 subList(int i, int i2) {
        yr.h3(i, i2, this.f);
        int i3 = this.e;
        return this.g.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f;
    }
}
