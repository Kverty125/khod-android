package defpackage;

import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class tk2 extends yk2 implements ListIterator {
    public final int d;
    public int e;
    public final vk2 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tk2(vk2 vk2Var, int i) {
        super((byte) 0);
        int size = vk2Var.size();
        if (i < 0 || i > size) {
            n40.mm(kk2.oo(i, size, "index"));
            throw null;
        }
        this.d = size;
        this.e = i;
        this.f = vk2Var;
    }

    public final Object a(int i) {
        return this.f.get(i);
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.e < this.d;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.e > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            n40.kk();
            return null;
        }
        int i = this.e;
        this.e = i + 1;
        return a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.e;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            n40.kk();
            return null;
        }
        int i = this.e - 1;
        this.e = i;
        return a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.e - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
