package defpackage;

import java.time.LocalDate;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class pi1 implements jh0 {
    public final /* synthetic */ ri1 a;

    public pi1(ri1 ri1Var) {
        this.a = ri1Var;
    }

    @Override // defpackage.jh0
    public final Object b(Object obj, u10 u10Var) {
        ((Number) obj).intValue();
        ri1 ri1Var = this.a;
        if (ri1Var.c.isShown()) {
            LocalDate localDateE = qs1.E();
            ri1Var.d(localDateE, qs1.y(ri1Var.b, localDateE).a);
        }
        return qc2.a;
    }
}
