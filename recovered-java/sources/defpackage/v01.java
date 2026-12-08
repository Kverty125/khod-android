package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class v01 extends x01 implements Iterator, es0 {
    public final /* synthetic */ byte g;

    public v01(y01 y01Var, byte b) {
        this.g = b;
        y01Var.getClass();
        this.f = y01Var;
        this.d = -1;
        this.e = y01Var.jj;
        c();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.g) {
            case 0:
                b();
                int i = this.c;
                y01 y01Var = (y01) this.f;
                if (i >= y01Var.h) {
                    n40.kk();
                    return null;
                }
                this.c = i + 1;
                this.d = i;
                w01 w01Var = new w01(y01Var, i);
                c();
                return w01Var;
            case 1:
                b();
                int i2 = this.c;
                y01 y01Var2 = (y01) this.f;
                if (i2 >= y01Var2.h) {
                    n40.kk();
                    return null;
                }
                this.c = i2 + 1;
                this.d = i2;
                Object obj = y01Var2.c[i2];
                c();
                return obj;
            default:
                b();
                int i3 = this.c;
                y01 y01Var3 = (y01) this.f;
                if (i3 >= y01Var3.h) {
                    n40.kk();
                    return null;
                }
                this.c = i3 + 1;
                this.d = i3;
                Object[] objArr = y01Var3.d;
                objArr.getClass();
                Object obj2 = objArr[this.d];
                c();
                return obj2;
        }
    }
}
