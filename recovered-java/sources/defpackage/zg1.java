package defpackage;

import java.time.LocalDate;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class zg1 implements wg0 {
    public final /* synthetic */ bh1 a;

    public zg1(bh1 bh1Var) {
        this.a = bh1Var;
    }

    @Override // defpackage.wg0
    public final Object b(Object obj, n10 n10Var) {
        ((Number) obj).intValue();
        bh1 bh1Var = this.a;
        if (bh1Var.c.isShown()) {
            LocalDate localDateN0 = uq1.n0();
            bh1Var.d(localDateN0, uq1.U(bh1Var.b, localDateN0).a);
        }
        return da2.a;
    }
}
