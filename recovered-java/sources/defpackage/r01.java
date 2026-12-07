package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class r01 extends t01 implements Iterator, cs0 {
    public final /* synthetic */ byte g;

    public r01(u01 u01Var, byte b) {
        this.g = b;
        u01Var.getClass();
        this.f = u01Var;
        this.d = -1;
        this.e = u01Var.jj;
        c();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.g) {
            case 0:
                b();
                int i = this.c;
                u01 u01Var = (u01) this.f;
                if (i >= u01Var.h) {
                    m40.kk();
                    return null;
                }
                this.c = i + 1;
                this.d = i;
                s01 s01Var = new s01(u01Var, i);
                c();
                return s01Var;
            case 1:
                b();
                int i2 = this.c;
                u01 u01Var2 = (u01) this.f;
                if (i2 >= u01Var2.h) {
                    m40.kk();
                    return null;
                }
                this.c = i2 + 1;
                this.d = i2;
                Object obj = u01Var2.c[i2];
                c();
                return obj;
            default:
                b();
                int i3 = this.c;
                u01 u01Var3 = (u01) this.f;
                if (i3 >= u01Var3.h) {
                    m40.kk();
                    return null;
                }
                this.c = i3 + 1;
                this.d = i3;
                Object[] objArr = u01Var3.d;
                objArr.getClass();
                Object obj2 = objArr[this.d];
                c();
                return obj2;
        }
    }
}
