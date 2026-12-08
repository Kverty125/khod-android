package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class mn2 extends nn2 {
    public final transient int g;
    public final transient int h;
    public final /* synthetic */ nn2 ii;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mn2(nn2 nn2Var, int i, int i2) {
        super((byte) 1);
        this.ii = nn2Var;
        this.g = i;
        this.h = i2;
    }

    @Override // defpackage.sk2
    public final Object[] f() {
        return this.ii.f();
    }

    @Override // defpackage.sk2
    public final int g() {
        return this.ii.g() + this.g;
    }

    @Override // java.util.List
    public final Object get(int i) {
        yr.h1(i, this.h);
        return this.ii.get(i + this.g);
    }

    @Override // defpackage.sk2
    public final int h() {
        return this.ii.g() + this.g + this.h;
    }

    @Override // defpackage.nn2, java.util.List
    /* JADX INFO: renamed from: kk */
    public final nn2 subList(int i, int i2) {
        yr.i0(i, i2, this.h);
        int i3 = this.g;
        return this.ii.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.h;
    }
}
