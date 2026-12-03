package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class zz0 extends b01 implements Iterator, nr0 {
    public final /* synthetic */ byte g;

    public zz0(c01 c01Var, byte b) {
        this.g = b;
        c01Var.getClass();
        this.f = c01Var;
        this.d = -1;
        this.e = c01Var.jj;
        c();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.g) {
            case 0:
                b();
                int i = this.c;
                c01 c01Var = (c01) this.f;
                if (i >= c01Var.h) {
                    e40.kk();
                    return null;
                }
                this.c = i + 1;
                this.d = i;
                a01 a01Var = new a01(c01Var, i);
                c();
                return a01Var;
            case 1:
                b();
                int i2 = this.c;
                c01 c01Var2 = (c01) this.f;
                if (i2 >= c01Var2.h) {
                    e40.kk();
                    return null;
                }
                this.c = i2 + 1;
                this.d = i2;
                Object obj = c01Var2.c[i2];
                c();
                return obj;
            default:
                b();
                int i3 = this.c;
                c01 c01Var3 = (c01) this.f;
                if (i3 >= c01Var3.h) {
                    e40.kk();
                    return null;
                }
                this.c = i3 + 1;
                this.d = i3;
                Object[] objArr = c01Var3.d;
                objArr.getClass();
                Object obj2 = objArr[this.d];
                c();
                return obj2;
        }
    }
}
