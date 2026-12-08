package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class bt0 extends v32 implements wk0 {
    public /* synthetic */ Object g;
    public final /* synthetic */ int h;
    public final /* synthetic */ aa0 ii;
    public final /* synthetic */ String jj;
    public final /* synthetic */ String kk;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bt0(int i, aa0 aa0Var, String str, String str2, t10 t10Var) {
        super(2, t10Var);
        this.h = i;
        this.ii = aa0Var;
        this.jj = str;
        this.kk = str2;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        return ((bt0) jj((t10) obj2, (w20) obj)).kk(qc2.a);
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        bt0 bt0Var = new bt0(this.h, this.ii, this.jj, this.kk, t10Var);
        bt0Var.g = obj;
        return bt0Var;
    }

    @Override // defpackage.id
    public final Object kk(Object obj) {
        Object ur1Var;
        dl2.h3(obj);
        int i = this.h;
        aa0 aa0Var = this.ii;
        String str = this.jj;
        try {
            if (i == 0) {
                ur1Var = li1.c(aa0Var, str);
            } else if (i != 1) {
                ur1Var = li1.a(aa0Var, str);
            } else {
                mq1 mq1Var = li1.a;
                String str2 = this.kk;
                if (str2 == null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                ur1Var = li1.b(aa0Var, str2);
            }
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        return new vr1(ur1Var);
    }
}
