package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class lg extends v32 implements wk0 {
    public final /* synthetic */ byte g;
    public boolean h;
    public /* synthetic */ long ii;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lg(int i, t10 t10Var, byte b) {
        super(i, t10Var);
        this.g = b;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        qc2 qc2Var = qc2.a;
        long jLongValue = ((Number) obj).longValue();
        t10 t10Var = (t10) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((lg) jj(t10Var, Long.valueOf(jLongValue))).kk(qc2Var);
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        int i = 2;
        switch (this.g) {
            case 0:
                lg lgVar = new lg(i, t10Var, (byte) 0);
                lgVar.ii = ((Number) obj).longValue();
                return lgVar;
            default:
                lg lgVar2 = new lg(i, t10Var, (byte) 1);
                lgVar2.ii = ((Number) obj).longValue();
                return lgVar2;
        }
    }

    @Override // defpackage.id
    public final Object kk(Object obj) {
        byte b = this.g;
        qc2 qc2Var = qc2.a;
        x20 x20Var = x20.c;
        long j = this.ii;
        switch (b) {
            case 0:
                boolean z = this.h;
                if (!z) {
                    dl2.h3(obj);
                    this.ii = j;
                    this.h = true;
                    return zq0.ii(j, this) == x20Var ? x20Var : qc2Var;
                }
                if (z) {
                    dl2.h3(obj);
                    return qc2Var;
                }
                n40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                boolean z2 = this.h;
                if (!z2) {
                    dl2.h3(obj);
                    this.ii = j;
                    this.h = true;
                    return zq0.ii(j, this) == x20Var ? x20Var : qc2Var;
                }
                if (z2) {
                    dl2.h3(obj);
                    return qc2Var;
                }
                n40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
