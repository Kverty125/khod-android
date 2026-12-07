package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ho2 extends tn2 {
    public final transient Object[] e;
    public final transient boolean f;
    public final transient int g;

    /* JADX WARN: Multi-variable type inference failed */
    public ho2(Object[] objArr, int i, int i2) {
        this.e = objArr;
        this.f = i;
        this.g = i2;
    }

    @Override // defpackage.on2
    public final boolean f() {
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        wr.g1(i, this.g);
        Object obj = this.e[(i << 1) + (this.f ? 1 : 0)];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.g;
    }
}
