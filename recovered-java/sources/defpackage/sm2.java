package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class sm2 extends tm2 {
    public final transient int g;
    public final transient int h;
    public final /* synthetic */ tm2 ii;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sm2(tm2 tm2Var, int i, int i2) {
        super((byte) 1);
        this.ii = tm2Var;
        this.g = i;
        this.h = i2;
    }

    @Override // defpackage.yj2
    public final Object[] f() {
        return this.ii.f();
    }

    @Override // defpackage.yj2
    public final int g() {
        return this.ii.g() + this.g;
    }

    @Override // java.util.List
    public final Object get(int i) {
        wr.h1(i, this.h);
        return this.ii.get(i + this.g);
    }

    @Override // defpackage.yj2
    public final int h() {
        return this.ii.g() + this.g + this.h;
    }

    @Override // defpackage.tm2, java.util.List
    /* JADX INFO: renamed from: kk */
    public final tm2 subList(int i, int i2) {
        wr.i0(i, i2, this.h);
        int i3 = this.g;
        return this.ii.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.h;
    }
}
