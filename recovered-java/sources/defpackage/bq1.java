package defpackage;

import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class bq1 implements ListIterator, nr0 {
    public final ListIterator c;
    public final /* synthetic */ cq1 d;

    public bq1(cq1 cq1Var, int i) {
        this.d = cq1Var;
        this.c = cq1Var.c.listIterator(ny.B(i, cq1Var));
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        ListIterator listIterator = this.c;
        listIterator.add(obj);
        listIterator.previous();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.c.hasPrevious();
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.c.hasNext();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        return this.c.previous();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return (this.d.size() - 1) - this.c.previousIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        return this.c.next();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return (this.d.size() - 1) - this.c.nextIndex();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        this.c.remove();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        this.c.set(obj);
    }
}
