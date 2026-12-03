package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class zy implements wg0 {
    public final /* synthetic */ xi a;
    public final /* synthetic */ int b;

    public zy(xi xiVar, int i) {
        this.a = xiVar;
        this.b = i;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.wg0
    public final Object b(Object obj, n10 n10Var) throws Throwable {
        xy xyVar;
        Object obj2;
        if (n10Var instanceof xy) {
            xyVar = (xy) n10Var;
            int i = xyVar.h;
            if ((i & Integer.MIN_VALUE) != 0) {
                xyVar.h = i - Integer.MIN_VALUE;
            } else {
                xyVar = new xy(this, n10Var);
            }
        } else {
            xyVar = new xy(this, n10Var);
        }
        Object obj3 = xyVar.f;
        int i2 = xyVar.h;
        o20 o20Var = o20.c;
        da2 da2Var = da2.a;
        if (i2 == 0) {
            iq0.d2(obj3);
            mp0 mp0Var = new mp0(this.b, obj);
            xyVar.h = 1;
            if (this.a.a(mp0Var, xyVar) != o20Var) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                iq0.d2(obj3);
                return da2Var;
            }
            e40.f("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        iq0.d2(obj3);
        xyVar.h = 2;
        e20 e20Var = xyVar.d;
        e20Var.getClass();
        oy.kk(e20Var);
        m10 m10VarZz = f92.zz(xyVar);
        n60 n60Var = m10VarZz instanceof n60 ? (n60) m10VarZz : null;
        if (n60Var == null) {
            obj2 = da2Var;
        } else {
            i20 i20Var = n60Var.f;
            if (i20Var.oo()) {
                n60Var.h = da2Var;
                n60Var.e = 1;
                i20Var.nn(e20Var, n60Var);
            } else {
                e20 e20VarG = e20Var.g(new rh2(rh2.d));
                n60Var.h = da2Var;
                n60Var.e = 1;
                i20Var.nn(e20VarG, n60Var);
            }
            obj2 = o20Var;
        }
        if (obj2 != o20Var) {
            obj2 = da2Var;
        }
        return obj2 == o20Var ? o20Var : da2Var;
    }
}
