package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class go2 extends bo2 {
    public final transient io2 e;
    public final transient ho2 f;

    public go2(io2 io2Var, ho2 ho2Var) {
        this.e = io2Var;
        this.f = ho2Var;
    }

    @Override // defpackage.on2
    public final int b(Object[] objArr) {
        return this.f.b(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.e.get(obj) != null;
    }

    @Override // defpackage.bo2, defpackage.on2
    public final tn2 e() {
        return this.f;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.f.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.e.h;
    }
}
