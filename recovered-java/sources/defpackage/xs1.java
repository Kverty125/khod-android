package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class xs1 extends at1 implements Iterator {
    public ys1 c;
    public ys1 d;
    public final /* synthetic */ byte e;

    public xs1(ys1 ys1Var, ys1 ys1Var2, byte b) {
        this.e = b;
        this.c = ys1Var2;
        this.d = ys1Var;
    }

    @Override // defpackage.at1
    public final void a(ys1 ys1Var) {
        ys1 ys1Var2;
        ys1 ys1Var3 = this.c;
        ys1 ys1VarB = null;
        if (ys1Var3 == ys1Var && ys1Var == this.d) {
            this.d = null;
            this.c = null;
            ys1Var3 = null;
        }
        ys1 ys1Var4 = ys1Var3;
        if (ys1Var3 == ys1Var) {
            switch (this.e) {
                case 0:
                    ys1Var2 = ys1Var3.f;
                    break;
                default:
                    ys1Var2 = ys1Var3.e;
                    break;
            }
            ys1Var4 = ys1Var2;
            this.c = ys1Var4;
        }
        ys1 ys1Var5 = this.d;
        if (ys1Var5 == ys1Var) {
            if (ys1Var5 != ys1Var4 && ys1Var4 != null) {
                ys1VarB = b(ys1Var5);
            }
            this.d = ys1VarB;
        }
    }

    public final ys1 b(ys1 ys1Var) {
        switch (this.e) {
            case 0:
                return ys1Var.e;
            default:
                return ys1Var.f;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.d != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        ys1 ys1Var = this.d;
        ys1 ys1Var2 = this.c;
        this.d = (ys1Var == ys1Var2 || ys1Var2 == null) ? null : b(ys1Var);
        return ys1Var;
    }
}
