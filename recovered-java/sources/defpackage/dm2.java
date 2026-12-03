package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class dm2 extends ul2 {
    public static final dm2 g = new dm2(0, new Object[0]);
    public final transient Object[] e;
    public final transient int f;

    public dm2(int i, Object[] objArr) {
        this.e = objArr;
        this.f = i;
    }

    @Override // defpackage.ul2, defpackage.pl2
    public final int b(Object[] objArr) {
        Object[] objArr2 = this.e;
        int i = this.f;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // defpackage.pl2
    public final int c() {
        return this.f;
    }

    @Override // defpackage.pl2
    public final int d() {
        return 0;
    }

    @Override // defpackage.pl2
    public final boolean f() {
        return false;
    }

    @Override // defpackage.pl2
    public final Object[] g() {
        return this.e;
    }

    @Override // java.util.List
    public final Object get(int i) {
        rm1.at(i, this.f);
        Object obj = this.e[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f;
    }
}
