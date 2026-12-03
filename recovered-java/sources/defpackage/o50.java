package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class o50 implements Iterator, nr0 {
    public int c = -1;
    public int d;
    public int e;
    public dq0 f;
    public int g;
    public final /* synthetic */ p50 h;

    public o50(p50 p50Var) {
        this.h = p50Var;
        int iLl = lr.ll(0, 0, p50Var.a.length());
        this.d = iLl;
        this.e = iLl;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001c  */
    /* JADX WARN: Code duplicated, block: B:12:0x0022  */
    /* JADX WARN: Code duplicated, block: B:13:0x0036  */
    /* JADX WARN: Code duplicated, block: B:15:0x0046  */
    /* JADX WARN: Code duplicated, block: B:16:0x005a  */
    /* JADX WARN: Code duplicated, block: B:18:0x0077  */
    public final void a() {
        nf1 nf1Var;
        p50 p50Var = this.h;
        CharSequence charSequence = p50Var.a;
        int i = this.e;
        if (i < 0) {
            this.c = 0;
            this.f = null;
            return;
        }
        int i2 = p50Var.b;
        if (i2 > 0) {
            int i3 = this.g + 1;
            this.g = i3;
            if (i3 >= i2) {
                int i4 = this.d;
                charSequence.getClass();
                this.f = new dq0(i4, charSequence.length() - 1, 1);
                this.e = -1;
            } else if (i > charSequence.length()) {
                int i5 = this.d;
                charSequence.getClass();
                this.f = new dq0(i5, charSequence.length() - 1, 1);
                this.e = -1;
            } else {
                nf1Var = (nf1) p50Var.c.g(charSequence, Integer.valueOf(this.e));
                if (nf1Var == null) {
                    int i6 = this.d;
                    charSequence.getClass();
                    this.f = new dq0(i6, charSequence.length() - 1, 1);
                    this.e = -1;
                } else {
                    int iIntValue = ((Number) nf1Var.c).intValue();
                    int iIntValue2 = ((Number) nf1Var.d).intValue();
                    this.f = lr.d2(this.d, iIntValue);
                    int i7 = iIntValue + iIntValue2;
                    this.d = i7;
                    this.e = i7 + (iIntValue2 == 0 ? 1 : 0);
                }
            }
        } else if (i > charSequence.length()) {
            int i8 = this.d;
            charSequence.getClass();
            this.f = new dq0(i8, charSequence.length() - 1, 1);
            this.e = -1;
        } else {
            nf1Var = (nf1) p50Var.c.g(charSequence, Integer.valueOf(this.e));
            if (nf1Var == null) {
                int i9 = this.d;
                charSequence.getClass();
                this.f = new dq0(i9, charSequence.length() - 1, 1);
                this.e = -1;
            } else {
                int iIntValue3 = ((Number) nf1Var.c).intValue();
                int iIntValue4 = ((Number) nf1Var.d).intValue();
                this.f = lr.d2(this.d, iIntValue3);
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
            e40.kk();
            return null;
        }
        dq0 dq0Var = this.f;
        dq0Var.getClass();
        this.f = null;
        this.c = -1;
        return dq0Var;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
