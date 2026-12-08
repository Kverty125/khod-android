package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ap2 extends vo2 {
    public final transient cp2 e;
    public final transient bp2 f;

    public ap2(cp2 cp2Var, bp2 bp2Var) {
        this.e = cp2Var;
        this.f = bp2Var;
    }

    @Override // defpackage.io2
    public final int b(Object[] objArr) {
        return this.f.b(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.e.get(obj) != null;
    }

    @Override // defpackage.vo2, defpackage.io2
    public final no2 e() {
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
