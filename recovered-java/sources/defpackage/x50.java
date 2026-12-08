package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class x50 implements Iterator, es0 {
    public int c = -1;
    public int d;
    public int e;
    public tq0 f;
    public int g;
    public final /* synthetic */ y50 h;

    public x50(y50 y50Var) {
        this.h = y50Var;
        int iJj = a51.jj(0, 0, y50Var.a.length());
        this.d = iJj;
        this.e = iJj;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001c  */
    /* JADX WARN: Code duplicated, block: B:12:0x0022  */
    /* JADX WARN: Code duplicated, block: B:13:0x0036  */
    /* JADX WARN: Code duplicated, block: B:15:0x0046  */
    /* JADX WARN: Code duplicated, block: B:16:0x005a  */
    /* JADX WARN: Code duplicated, block: B:18:0x0077  */
    public final void a() {
        dh1 dh1Var;
        y50 y50Var = this.h;
        CharSequence charSequence = y50Var.a;
        int i = this.e;
        if (i < 0) {
            this.c = 0;
            this.f = null;
            return;
        }
        int i2 = y50Var.b;
        if (i2 > 0) {
            int i3 = this.g + 1;
            this.g = i3;
            if (i3 >= i2) {
                int i4 = this.d;
                charSequence.getClass();
                this.f = new tq0(i4, charSequence.length() - 1, 1);
                this.e = -1;
            } else if (i > charSequence.length()) {
                int i5 = this.d;
                charSequence.getClass();
                this.f = new tq0(i5, charSequence.length() - 1, 1);
                this.e = -1;
            } else {
                dh1Var = (dh1) y50Var.c.g(charSequence, Integer.valueOf(this.e));
                if (dh1Var == null) {
                    int i6 = this.d;
                    charSequence.getClass();
                    this.f = new tq0(i6, charSequence.length() - 1, 1);
                    this.e = -1;
                } else {
                    int iIntValue = ((Number) dh1Var.c).intValue();
                    int iIntValue2 = ((Number) dh1Var.d).intValue();
                    this.f = a51.g1(this.d, iIntValue);
                    int i7 = iIntValue + iIntValue2;
                    this.d = i7;
                    this.e = i7 + (iIntValue2 == 0 ? 1 : 0);
                }
            }
        } else if (i > charSequence.length()) {
            int i8 = this.d;
            charSequence.getClass();
            this.f = new tq0(i8, charSequence.length() - 1, 1);
            this.e = -1;
        } else {
            dh1Var = (dh1) y50Var.c.g(charSequence, Integer.valueOf(this.e));
            if (dh1Var == null) {
                int i9 = this.d;
                charSequence.getClass();
                this.f = new tq0(i9, charSequence.length() - 1, 1);
                this.e = -1;
            } else {
                int iIntValue3 = ((Number) dh1Var.c).intValue();
                int iIntValue4 = ((Number) dh1Var.d).intValue();
                this.f = a51.g1(this.d, iIntValue3);
                int i10 = iIntValue3 + iIntValue4;
                this.d = i10;
                this.e = i10 + (iIntValue4 == 0 ? 1 : 0);
            }
        }
        this.c = 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.c == -1) {
            a();
        }
        return this.c == 1;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.c == -1) {
            a();
        }
        if (this.c == 0) {
            n40.kk();
            return null;
        }
        tq0 tq0Var = this.f;
        tq0Var.getClass();
        this.f = null;
        this.c = -1;
        return tq0Var;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
