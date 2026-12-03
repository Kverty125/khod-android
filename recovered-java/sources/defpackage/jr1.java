package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class jr1 extends kr1 implements Iterator {
    public ir1 c;
    public boolean d = true;
    public final /* synthetic */ lr1 e;

    public jr1(lr1 lr1Var) {
        this.e = lr1Var;
    }

    @Override // defpackage.kr1
    public final void a(ir1 ir1Var) {
        ir1 ir1Var2 = this.c;
        if (ir1Var == ir1Var2) {
            ir1 ir1Var3 = ir1Var2.f;
            this.c = ir1Var3;
            this.d = ir1Var3 == null;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.d) {
            return this.e.c != null;
        }
        ir1 ir1Var = this.c;
        return (ir1Var == null || ir1Var.e == null) ? false : true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.d) {
            this.d = false;
            ir1 ir1Var = this.e.c;
            this.c = ir1Var;
            return ir1Var;
        }
        ir1 ir1Var2 = this.c;
        ir1 ir1Var3 = ir1Var2 != null ? ir1Var2.e : null;
        this.c = ir1Var3;
        return ir1Var3;
    }
}
