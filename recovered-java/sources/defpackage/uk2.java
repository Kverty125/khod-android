package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class uk2 extends vk2 {
    public final transient int g;
    public final transient int h;
    public final /* synthetic */ vk2 ii;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uk2(vk2 vk2Var, int i, int i2) {
        super((byte) 0);
        this.ii = vk2Var;
        this.g = i;
        this.h = i2;
    }

    @Override // defpackage.sk2
    public final int c() {
        return this.ii.d() + this.g + this.h;
    }

    @Override // defpackage.sk2
    public final int d() {
        return this.ii.d() + this.g;
    }

    @Override // defpackage.sk2
    public final Object[] e() {
        return this.ii.e();
    }

    @Override // java.util.List
    public final Object get(int i) {
        kk2.a(i, this.h);
        return this.ii.get(i + this.g);
    }

    @Override // defpackage.vk2, java.util.List
    /* JADX INFO: renamed from: jj */
    public final vk2 subList(int i, int i2) {
        kk2.ii(i, i2, this.h);
        int i3 = this.g;
        return this.ii.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.h;
    }
}
