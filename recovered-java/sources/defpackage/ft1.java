package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ft1 extends gt1 implements Iterator {
    public et1 c;
    public boolean d = true;
    public final /* synthetic */ ht1 e;

    public ft1(ht1 ht1Var) {
        this.e = ht1Var;
    }

    @Override // defpackage.gt1
    public final void a(et1 et1Var) {
        et1 et1Var2 = this.c;
        if (et1Var == et1Var2) {
            et1 et1Var3 = et1Var2.f;
            this.c = et1Var3;
            this.d = et1Var3 == null;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.d) {
            return this.e.c != null;
        }
        et1 et1Var = this.c;
        return (et1Var == null || et1Var.e == null) ? false : true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.d) {
            this.d = false;
            et1 et1Var = this.e.c;
            this.c = et1Var;
            return et1Var;
        }
        et1 et1Var2 = this.c;
        et1 et1Var3 = et1Var2 != null ? et1Var2.e : null;
        this.c = et1Var3;
        return et1Var3;
    }
}
