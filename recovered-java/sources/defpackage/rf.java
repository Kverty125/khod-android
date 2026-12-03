package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class rf extends h12 implements fk0 {
    public boolean g;
    public final /* synthetic */ xf h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rf(xf xfVar, m10 m10Var) {
        super(1, m10Var);
        this.h = xfVar;
    }

    @Override // defpackage.fk0
    public final Object h(Object obj) {
        return new rf(this.h, (m10) obj).kk(da2.a);
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        boolean z = this.g;
        xf xfVar = this.h;
        if (!z) {
            iq0.d2(obj);
            this.g = true;
            Set set = xf.a0;
            obj = xfVar.ii(this);
            o20 o20Var = o20.c;
            if (obj == o20Var) {
                return o20Var;
            }
        } else {
            if (!z) {
                e40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iq0.d2(obj);
        }
        Boolean bool = (Boolean) obj;
        if (!bool.booleanValue()) {
            xfVar.qq = null;
            xfVar.rr = null;
        }
        return bool;
    }
}
