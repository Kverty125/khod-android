package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class wo2 extends no2 {
    public static final wo2 g = new wo2(0, new Object[0]);
    public final transient Object[] e;
    public final transient int f;

    public wo2(int i, Object[] objArr) {
        this.e = objArr;
        this.f = i;
    }

    @Override // defpackage.no2, defpackage.io2
    public final int b(Object[] objArr) {
        Object[] objArr2 = this.e;
        int i = this.f;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // defpackage.io2
    public final int c() {
        return this.f;
    }

    @Override // defpackage.io2
    public final int d() {
        return 0;
    }

    @Override // defpackage.io2
    public final boolean f() {
        return false;
    }

    @Override // defpackage.io2
    public final Object[] g() {
        return this.e;
    }

    @Override // java.util.List
    public final Object get(int i) {
        yr.g1(i, this.f);
        Object obj = this.e[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f;
    }
}
