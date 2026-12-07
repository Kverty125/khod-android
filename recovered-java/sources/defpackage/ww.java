package defpackage;

import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ww extends vv implements ListIterator {
    public final /* synthetic */ yy f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ww(yy yyVar, int i) {
        super(yyVar, (byte) 0);
        this.f = yyVar;
        int iB = yyVar.b();
        if (i < 0 || i > iB) {
            m40.mm(uj0.mm(i, iB, "index: ", ", size: "));
            throw null;
        }
        this.d = i;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.d > 0;
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.d;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            m40.kk();
            return null;
        }
        int i = this.d - 1;
        this.d = i;
        return this.f.get(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.d - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
