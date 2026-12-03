package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ei2 extends di2 {
    public static final ei2 h = new ei2(new Object[0]);
    public final transient Object[] g;

    public ei2(Object[] objArr) {
        super((byte) 0);
        this.g = objArr;
    }

    @Override // defpackage.di2, defpackage.ai2
    public final int b(Object[] objArr) {
        System.arraycopy(this.g, 0, objArr, 0, 0);
        return 0;
    }

    @Override // defpackage.ai2
    public final Object[] e() {
        return this.g;
    }

    @Override // java.util.List
    public final Object get(int i) {
        aq0.a(i, 0);
        Object obj = this.g[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return 0;
    }
}
