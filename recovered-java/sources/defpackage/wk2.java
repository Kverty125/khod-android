package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class wk2 extends uk2 {
    public static final wk2 ii = new wk2(0, new Object[0]);
    public final transient Object[] g;
    public final transient int h;

    public wk2(int i, Object[] objArr) {
        super((byte) 1);
        this.g = objArr;
        this.h = i;
    }

    @Override // defpackage.ai2
    public final Object[] f() {
        return this.g;
    }

    @Override // defpackage.ai2
    public final int g() {
        return 0;
    }

    @Override // java.util.List
    public final Object get(int i) {
        rm1.up(i, this.h);
        Object obj = this.g[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.ai2
    public final int h() {
        return this.h;
    }

    @Override // defpackage.uk2, defpackage.ai2
    public final int ii(Object[] objArr) {
        Object[] objArr2 = this.g;
        int i = this.h;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.h;
    }
}
