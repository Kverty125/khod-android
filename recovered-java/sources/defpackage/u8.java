package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class u8 implements Iterator, es0 {
    public int c;
    public int d;
    public boolean e;
    public final /* synthetic */ byte f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public u8(y8 y8Var, byte b) {
        this(y8Var.e);
        this.f = b;
        switch (b) {
            case 1:
                this.g = y8Var;
                this(y8Var.e);
                break;
            default:
                this.g = y8Var;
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
            n40.kk();
            return null;
        }
        int i = this.d;
        byte b = this.f;
        Object obj = this.g;
        switch (b) {
            case 0:
                objE = ((y8) obj).e(i);
                break;
            case 1:
                objE = ((y8) obj).h(i);
                break;
            default:
                objE = ((z8) obj).d[i];
                break;
        }
        this.d++;
        this.e = true;
        return objE;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.e) {
            n40.f("Call next() before removing an element.");
            return;
        }
        int i = this.d - 1;
        this.d = i;
        byte b = this.f;
        Object obj = this.g;
        switch (b) {
            case 0:
                ((y8) obj).f(i);
                break;
            case 1:
                ((y8) obj).f(i);
                break;
            default:
                ((z8) obj).b(i);
                break;
        }
        this.c--;
        this.e = false;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public u8(z8 z8Var) {
        this(z8Var.e);
        this.f = (byte) 2;
        this.g = z8Var;
    }

    public u8(int i) {
        this.c = i;
    }
}
