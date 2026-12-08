package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class wk2 extends vk2 {
    public static final wk2 h = new wk2(new Object[0]);
    public final transient Object[] g;

    public wk2(Object[] objArr) {
        super((byte) 0);
        this.g = objArr;
    }

    @Override // defpackage.vk2, defpackage.sk2
    public final int b(Object[] objArr) {
        System.arraycopy(this.g, 0, objArr, 0, 0);
        return 0;
    }

    @Override // defpackage.sk2
    public final Object[] e() {
        return this.g;
    }

    @Override // java.util.List
    public final Object get(int i) {
        kk2.a(i, 0);
        Object obj = this.g[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return 0;
    }
}
