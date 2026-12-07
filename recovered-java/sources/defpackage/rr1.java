package defpackage;

import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class rr1 implements ListIterator, cs0 {
    public final ListIterator c;
    public final /* synthetic */ sr1 d;

    public rr1(sr1 sr1Var, int i) {
        this.d = sr1Var;
        this.c = sr1Var.c.listIterator(ty.u(i, sr1Var));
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
