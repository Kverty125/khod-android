package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class co2 extends tn2 {
    public static final co2 g = new co2(0, new Object[0]);
    public final transient Object[] e;
    public final transient int f;

    public co2(int i, Object[] objArr) {
        this.e = objArr;
        this.f = i;
    }

    @Override // defpackage.tn2, defpackage.on2
    public final int b(Object[] objArr) {
        Object[] objArr2 = this.e;
        int i = this.f;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // defpackage.on2
    public final int c() {
        return this.f;
    }

    @Override // defpackage.on2
    public final int d() {
        return 0;
    }

    @Override // defpackage.on2
    public final boolean f() {
        return false;
    }

    @Override // defpackage.on2
    public final Object[] g() {
        return this.e;
    }

    @Override // java.util.List
    public final Object get(int i) {
        wr.g1(i, this.f);
        Object obj = this.e[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f;
    }
}
