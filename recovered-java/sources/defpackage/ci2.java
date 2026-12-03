package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ci2 extends di2 {
    public final transient int g;
    public final transient int h;
    public final /* synthetic */ di2 ii;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ci2(di2 di2Var, int i, int i2) {
        super((byte) 0);
        this.ii = di2Var;
        this.g = i;
        this.h = i2;
    }

    @Override // defpackage.ai2
    public final int c() {
        return this.ii.d() + this.g + this.h;
    }

    @Override // defpackage.ai2
    public final int d() {
        return this.ii.d() + this.g;
    }

    @Override // defpackage.ai2
    public final Object[] e() {
        return this.ii.e();
    }

    @Override // java.util.List
    public final Object get(int i) {
        aq0.a(i, this.h);
        return this.ii.get(i + this.g);
    }

    @Override // defpackage.di2, java.util.List
    /* JADX INFO: renamed from: jj */
    public final di2 subList(int i, int i2) {
        aq0.g(i, i2, this.h);
        int i3 = this.g;
        return this.ii.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.h;
    }
}
