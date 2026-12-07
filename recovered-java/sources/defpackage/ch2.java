package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ch2 extends f32 implements wk0 {
    public boolean g;
    public /* synthetic */ ih0 h;
    public /* synthetic */ Object[] ii;

    @Override // defpackage.wk0
    public final Object f(Object obj, Object obj2, Object obj3) {
        ch2 ch2Var = new ch2(3, (s10) obj3);
        ch2Var.h = (ih0) obj;
        ch2Var.ii = (Object[]) obj2;
        return ch2Var.kk(zb2.a);
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) {
        g10 g10Var;
        boolean z = this.g;
        g10 g10Var2 = null;
        if (!z) {
            jk2.h3(obj);
            ih0 ih0Var = this.h;
            g10[] g10VarArr = (g10[]) this.ii;
            int length = g10VarArr.length;
            int i = 0;
            while (true) {
                g10Var = e10.a;
                if (i >= length) {
                    break;
                }
                g10 g10Var3 = g10VarArr[i];
                if (!yq0.a(g10Var3, g10Var)) {
                    g10Var2 = g10Var3;
                    break;
                }
                i++;
            }
            if (g10Var2 != null) {
                g10Var = g10Var2;
            }
            this.g = true;
            Object objB = ih0Var.b(g10Var, this);
            w20 w20Var = w20.c;
            if (objB == w20Var) {
                return w20Var;
            }
        } else {
            if (!z) {
                m40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            jk2.h3(obj);
        }
        return zb2.a;
    }
}
