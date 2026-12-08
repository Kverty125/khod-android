package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class pn2 extends nn2 {
    public static final pn2 ii = new pn2(0, new Object[0]);
    public final transient Object[] g;
    public final transient int h;

    public pn2(int i, Object[] objArr) {
        super((byte) 1);
        this.g = objArr;
        this.h = i;
    }

    @Override // defpackage.sk2
    public final Object[] f() {
        return this.g;
    }

    @Override // defpackage.sk2
    public final int g() {
        return 0;
    }

    @Override // java.util.List
    public final Object get(int i) {
        yr.h1(i, this.h);
        Object obj = this.g[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.sk2
    public final int h() {
        return this.h;
    }

    @Override // defpackage.nn2, defpackage.sk2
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
