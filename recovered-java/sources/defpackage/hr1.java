package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class hr1 extends kr1 implements Iterator {
    public ir1 c;
    public ir1 d;
    public final /* synthetic */ byte e;

    public hr1(ir1 ir1Var, ir1 ir1Var2, byte b) {
        this.e = b;
        this.c = ir1Var2;
        this.d = ir1Var;
    }

    @Override // defpackage.kr1
    public final void a(ir1 ir1Var) {
        ir1 ir1Var2;
        ir1 ir1Var3 = this.c;
        ir1 ir1VarB = null;
        if (ir1Var3 == ir1Var && ir1Var == this.d) {
            this.d = null;
            this.c = null;
            ir1Var3 = null;
        }
        ir1 ir1Var4 = ir1Var3;
        if (ir1Var3 == ir1Var) {
            switch (this.e) {
                case 0:
                    ir1Var2 = ir1Var3.f;
                    break;
                default:
                    ir1Var2 = ir1Var3.e;
                    break;
            }
            ir1Var4 = ir1Var2;
            this.c = ir1Var4;
        }
        ir1 ir1Var5 = this.d;
        if (ir1Var5 == ir1Var) {
            if (ir1Var5 != ir1Var4 && ir1Var4 != null) {
                ir1VarB = b(ir1Var5);
            }
            this.d = ir1VarB;
        }
    }

    public final ir1 b(ir1 ir1Var) {
        switch (this.e) {
            case 0:
                return ir1Var.e;
            default:
                return ir1Var.f;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.d != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        ir1 ir1Var = this.d;
        ir1 ir1Var2 = this.c;
        this.d = (ir1Var == ir1Var2 || ir1Var2 == null) ? null : b(ir1Var);
        return ir1Var;
    }
}
