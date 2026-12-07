package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class vm2 extends tm2 {
    public static final vm2 ii = new vm2(0, new Object[0]);
    public final transient Object[] g;
    public final transient int h;

    public vm2(int i, Object[] objArr) {
        super((byte) 1);
        this.g = objArr;
        this.h = i;
    }

    @Override // defpackage.yj2
    public final Object[] f() {
        return this.g;
    }

    @Override // defpackage.yj2
    public final int g() {
        return 0;
    }

    @Override // java.util.List
    public final Object get(int i) {
        wr.h1(i, this.h);
        Object obj = this.g[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.yj2
    public final int h() {
        return this.h;
    }

    @Override // defpackage.tm2, defpackage.yj2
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
