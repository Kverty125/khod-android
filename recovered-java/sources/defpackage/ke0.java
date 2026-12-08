package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ke0 extends v32 implements wk0 {
    public final /* synthetic */ byte g;
    public final /* synthetic */ se0 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ke0(se0 se0Var, t10 t10Var, byte b) {
        super(2, t10Var);
        this.g = b;
        this.h = se0Var;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        qc2 qc2Var = qc2.a;
        w20 w20Var = (w20) obj;
        t10 t10Var = (t10) obj2;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((ke0) jj(t10Var, w20Var)).kk(qc2Var);
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        byte b = this.g;
        se0 se0Var = this.h;
        switch (b) {
            case 0:
                return new ke0(se0Var, t10Var, (byte) 0);
            case 1:
                return new ke0(se0Var, t10Var, (byte) 1);
            default:
                return new ke0(se0Var, t10Var, (byte) 2);
        }
    }

    @Override // defpackage.id
    public final Object kk(Object obj) {
        byte b = this.g;
        se0 se0Var = this.h;
        switch (b) {
            case 0:
                dl2.h3(obj);
                return ((we0) se0Var.mm.a()).a();
            case 1:
                dl2.h3(obj);
                Set set = a41.a;
                return a41.a(se0Var.a.a, 30, 100);
            default:
                dl2.h3(obj);
                Set set2 = a41.a;
                return a41.a(se0Var.a.a, 10, 12);
        }
    }
}
