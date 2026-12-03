package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class hm2 extends cm2 {
    public final transient jm2 e;
    public final transient im2 f;

    public hm2(jm2 jm2Var, im2 im2Var) {
        this.e = jm2Var;
        this.f = im2Var;
    }

    @Override // defpackage.pl2
    public final int b(Object[] objArr) {
        return this.f.b(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.e.get(obj) != null;
    }

    @Override // defpackage.cm2, defpackage.pl2
    public final ul2 e() {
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
