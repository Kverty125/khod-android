package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class im2 extends ul2 {
    public final transient Object[] e;
    public final transient boolean f;
    public final transient int g;

    /* JADX WARN: Multi-variable type inference failed */
    public im2(Object[] objArr, int i, int i2) {
        this.e = objArr;
        this.f = i;
        this.g = i2;
    }

    @Override // defpackage.pl2
    public final boolean f() {
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        rm1.at(i, this.g);
        Object obj = this.e[(i << 1) + (this.f ? 1 : 0)];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.g;
    }
}
