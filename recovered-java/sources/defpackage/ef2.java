package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ef2 extends h12 implements kk0 {
    public boolean g;
    public /* synthetic */ wg0 h;
    public /* synthetic */ Object[] ii;

    @Override // defpackage.kk0
    public final Object f(Object obj, Object obj2, Object obj3) {
        ef2 ef2Var = new ef2(3, (m10) obj3);
        ef2Var.h = (wg0) obj;
        ef2Var.ii = (Object[]) obj2;
        return ef2Var.kk(da2.a);
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        a10 a10Var;
        boolean z = this.g;
        a10 a10Var2 = null;
        if (!z) {
            iq0.d2(obj);
            wg0 wg0Var = this.h;
            a10[] a10VarArr = (a10[]) this.ii;
            int length = a10VarArr.length;
            int i = 0;
            while (true) {
                a10Var = y00.a;
                if (i >= length) {
                    break;
                }
                a10 a10Var3 = a10VarArr[i];
                if (!jq0.b(a10Var3, a10Var)) {
                    a10Var2 = a10Var3;
                    break;
                }
                i++;
            }
            if (a10Var2 != null) {
                a10Var = a10Var2;
            }
            this.g = true;
            Object objB = wg0Var.b(a10Var, this);
            o20 o20Var = o20.c;
            if (objB == o20Var) {
                return o20Var;
            }
        } else {
            if (!z) {
                e40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iq0.d2(obj);
        }
        return da2.a;
    }
}
