package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class oe0 extends v32 implements wk0 {
    public final /* synthetic */ byte g;
    public final /* synthetic */ Context h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oe0(Context context, t10 t10Var, byte b) {
        super(2, t10Var);
        this.g = b;
        this.h = context;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        qc2 qc2Var = qc2.a;
        w20 w20Var = (w20) obj;
        t10 t10Var = (t10) obj2;
        switch (b) {
            case 0:
                ((oe0) jj(t10Var, w20Var)).kk(qc2Var);
                break;
            default:
                ((oe0) jj(t10Var, w20Var)).kk(qc2Var);
                break;
        }
        return qc2Var;
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        byte b = this.g;
        Context context = this.h;
        switch (b) {
            case 0:
                return new oe0(context, t10Var, (byte) 0);
            default:
                return new oe0(context, t10Var, (byte) 1);
        }
    }

    @Override // defpackage.id
    public final Object kk(Object obj) {
        byte b = this.g;
        qc2 qc2Var = qc2.a;
        Context context = this.h;
        switch (b) {
            case 0:
                dl2.h3(obj);
                wq1 wq1Var = od2.ww;
                od2.ww.oo(context, null).e.c();
                break;
            default:
                dl2.h3(obj);
                wq1 wq1Var2 = od2.ww;
                od2.ww.oo(context, null).e.c();
                break;
        }
        return qc2Var;
    }
}
