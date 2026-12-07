package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class zs1 extends at1 implements Iterator {
    public ys1 c;
    public boolean d = true;
    public final /* synthetic */ bt1 e;

    public zs1(bt1 bt1Var) {
        this.e = bt1Var;
    }

    @Override // defpackage.at1
    public final void a(ys1 ys1Var) {
        ys1 ys1Var2 = this.c;
        if (ys1Var == ys1Var2) {
            ys1 ys1Var3 = ys1Var2.f;
            this.c = ys1Var3;
            this.d = ys1Var3 == null;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.d) {
            return this.e.c != null;
        }
        ys1 ys1Var = this.c;
        return (ys1Var == null || ys1Var.e == null) ? false : true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.d) {
            this.d = false;
            ys1 ys1Var = this.e.c;
            this.c = ys1Var;
            return ys1Var;
        }
        ys1 ys1Var2 = this.c;
        ys1 ys1Var3 = ys1Var2 != null ? ys1Var2.e : null;
        this.c = ys1Var3;
        return ys1Var3;
    }
}
