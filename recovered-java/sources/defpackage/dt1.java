package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class dt1 extends gt1 implements Iterator {
    public et1 c;
    public et1 d;
    public final /* synthetic */ byte e;

    public dt1(et1 et1Var, et1 et1Var2, byte b) {
        this.e = b;
        this.c = et1Var2;
        this.d = et1Var;
    }

    @Override // defpackage.gt1
    public final void a(et1 et1Var) {
        et1 et1Var2;
        et1 et1Var3 = this.c;
        et1 et1VarB = null;
        if (et1Var3 == et1Var && et1Var == this.d) {
            this.d = null;
            this.c = null;
            et1Var3 = null;
        }
        et1 et1Var4 = et1Var3;
        if (et1Var3 == et1Var) {
            switch (this.e) {
                case 0:
                    et1Var2 = et1Var3.f;
                    break;
                default:
                    et1Var2 = et1Var3.e;
                    break;
            }
            et1Var4 = et1Var2;
            this.c = et1Var4;
        }
        et1 et1Var5 = this.d;
        if (et1Var5 == et1Var) {
            if (et1Var5 != et1Var4 && et1Var4 != null) {
                et1VarB = b(et1Var5);
            }
            this.d = et1VarB;
        }
    }

    public final et1 b(et1 et1Var) {
        switch (this.e) {
            case 0:
                return et1Var.e;
            default:
                return et1Var.f;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.d != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        et1 et1Var = this.d;
        et1 et1Var2 = this.c;
        this.d = (et1Var == et1Var2 || et1Var2 == null) ? null : b(et1Var);
        return et1Var;
    }
}
