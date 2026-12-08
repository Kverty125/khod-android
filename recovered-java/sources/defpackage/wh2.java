package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class wh2 extends v32 implements xk0 {
    public boolean g;
    public /* synthetic */ jh0 h;
    public /* synthetic */ Object[] ii;

    @Override // defpackage.xk0
    public final Object f(Object obj, Object obj2, Object obj3) {
        wh2 wh2Var = new wh2(3, (t10) obj3);
        wh2Var.h = (jh0) obj;
        wh2Var.ii = (Object[]) obj2;
        return wh2Var.kk(qc2.a);
    }

    @Override // defpackage.id
    public final Object kk(Object obj) {
        h10 h10Var;
        boolean z = this.g;
        h10 h10Var2 = null;
        if (!z) {
            dl2.h3(obj);
            jh0 jh0Var = this.h;
            h10[] h10VarArr = (h10[]) this.ii;
            int length = h10VarArr.length;
            int i = 0;
            while (true) {
                h10Var = f10.a;
                if (i >= length) {
                    break;
                }
                h10 h10Var3 = h10VarArr[i];
                if (!zq0.a(h10Var3, h10Var)) {
                    h10Var2 = h10Var3;
                    break;
                }
                i++;
            }
            if (h10Var2 != null) {
                h10Var = h10Var2;
            }
            this.g = true;
            Object objB = jh0Var.b(h10Var, this);
            x20 x20Var = x20.c;
            if (objB == x20Var) {
                return x20Var;
            }
        } else {
            if (!z) {
                n40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            dl2.h3(obj);
        }
        return qc2.a;
    }
}
