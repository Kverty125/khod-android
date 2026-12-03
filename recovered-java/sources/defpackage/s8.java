package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class s8 implements Iterator, nr0 {
    public int c;
    public int d;
    public boolean e;
    public final /* synthetic */ byte f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public s8(w8 w8Var, byte b) {
        this(w8Var.e);
        this.f = b;
        switch (b) {
            case 1:
                this.g = w8Var;
                this(w8Var.e);
                break;
            default:
                this.g = w8Var;
                break;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.d < this.c;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object objE;
        if (!hasNext()) {
            e40.kk();
            return null;
        }
        int i = this.d;
        byte b = this.f;
        Object obj = this.g;
        switch (b) {
            case 0:
                objE = ((w8) obj).e(i);
                break;
            case 1:
                objE = ((w8) obj).h(i);
                break;
            default:
                objE = ((x8) obj).d[i];
                break;
        }
        this.d++;
        this.e = true;
        return objE;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.e) {
            e40.f("Call next() before removing an element.");
            return;
        }
        int i = this.d - 1;
        this.d = i;
        byte b = this.f;
        Object obj = this.g;
        switch (b) {
            case 0:
                ((w8) obj).f(i);
                break;
            case 1:
                ((w8) obj).f(i);
                break;
            default:
                ((x8) obj).b(i);
                break;
        }
        this.c--;
        this.e = false;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public s8(x8 x8Var) {
        this(x8Var.e);
        this.f = (byte) 2;
        this.g = x8Var;
    }

    public s8(int i) {
        this.c = i;
    }
}
