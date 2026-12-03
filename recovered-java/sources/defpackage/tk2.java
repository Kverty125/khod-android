package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class tk2 extends uk2 {
    public final transient int g;
    public final transient int h;
    public final /* synthetic */ uk2 ii;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tk2(uk2 uk2Var, int i, int i2) {
        super((byte) 1);
        this.ii = uk2Var;
        this.g = i;
        this.h = i2;
    }

    @Override // defpackage.ai2
    public final Object[] f() {
        return this.ii.f();
    }

    @Override // defpackage.ai2
    public final int g() {
        return this.ii.g() + this.g;
    }

    @Override // java.util.List
    public final Object get(int i) {
        rm1.up(i, this.h);
        return this.ii.get(i + this.g);
    }

    @Override // defpackage.ai2
    public final int h() {
        return this.ii.g() + this.g + this.h;
    }

    @Override // defpackage.uk2, java.util.List
    /* JADX INFO: renamed from: kk */
    public final uk2 subList(int i, int i2) {
        rm1.he(i, i2, this.h);
        int i3 = this.g;
        return this.ii.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.h;
    }
}
