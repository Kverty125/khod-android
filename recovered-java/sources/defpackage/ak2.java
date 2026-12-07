package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ak2 extends bk2 {
    public final transient int g;
    public final transient int h;
    public final /* synthetic */ bk2 ii;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ak2(bk2 bk2Var, int i, int i2) {
        super((byte) 0);
        this.ii = bk2Var;
        this.g = i;
        this.h = i2;
    }

    @Override // defpackage.yj2
    public final int c() {
        return this.ii.d() + this.g + this.h;
    }

    @Override // defpackage.yj2
    public final int d() {
        return this.ii.d() + this.g;
    }

    @Override // defpackage.yj2
    public final Object[] e() {
        return this.ii.e();
    }

    @Override // java.util.List
    public final Object get(int i) {
        qj2.a(i, this.h);
        return this.ii.get(i + this.g);
    }

    @Override // defpackage.bk2, java.util.List
    /* JADX INFO: renamed from: jj */
    public final bk2 subList(int i, int i2) {
        qj2.ii(i, i2, this.h);
        int i3 = this.g;
        return this.ii.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.h;
    }
}
