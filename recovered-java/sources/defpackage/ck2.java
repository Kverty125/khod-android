package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ck2 extends bk2 {
    public static final ck2 h = new ck2(new Object[0]);
    public final transient Object[] g;

    public ck2(Object[] objArr) {
        super((byte) 0);
        this.g = objArr;
    }

    @Override // defpackage.bk2, defpackage.yj2
    public final int b(Object[] objArr) {
        System.arraycopy(this.g, 0, objArr, 0, 0);
        return 0;
    }

    @Override // defpackage.yj2
    public final Object[] e() {
        return this.g;
    }

    @Override // java.util.List
    public final Object get(int i) {
        qj2.a(i, 0);
        Object obj = this.g[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return 0;
    }
}
