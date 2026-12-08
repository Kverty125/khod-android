package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class qe0 extends v32 implements wk0 {
    public final /* synthetic */ byte g;
    public final /* synthetic */ Context h;
    public final /* synthetic */ long ii;
    public final /* synthetic */ dn1 jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qe0(Context context, long j, dn1 dn1Var, t10 t10Var, byte b) {
        super(2, t10Var);
        this.g = b;
        this.h = context;
        this.ii = j;
        this.jj = dn1Var;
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
        }
        return ((qe0) jj(t10Var, w20Var)).kk(qc2Var);
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        switch (this.g) {
            case 0:
                return new qe0(this.h, this.ii, this.jj, t10Var, (byte) 0);
            default:
                return new qe0(this.h, this.ii, this.jj, t10Var, (byte) 1);
        }
    }

    @Override // defpackage.id
    public final Object kk(Object obj) {
        byte b = this.g;
        dn1 dn1Var = this.jj;
        long j = this.ii;
        Context context = this.h;
        switch (b) {
            case 0:
                dl2.h3(obj);
                break;
            default:
                dl2.h3(obj);
                break;
        }
        return aa0.ii(j, context, dn1Var.a);
    }
}
