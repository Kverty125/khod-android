package defpackage;

import java.time.LocalDate;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ki1 implements ih0 {
    public final /* synthetic */ mi1 a;

    public ki1(mi1 mi1Var) {
        this.a = mi1Var;
    }

    @Override // defpackage.ih0
    public final Object b(Object obj, t10 t10Var) {
        ((Number) obj).intValue();
        mi1 mi1Var = this.a;
        if (mi1Var.c.isShown()) {
            LocalDate localDateE = ks1.E();
            mi1Var.d(localDateE, ks1.y(mi1Var.b, localDateE).a);
        }
        return zb2.a;
    }
}
