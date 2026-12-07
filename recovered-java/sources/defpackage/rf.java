package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class rf extends f32 implements rk0 {
    public boolean g;
    public final /* synthetic */ xf h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rf(xf xfVar, s10 s10Var) {
        super(1, s10Var);
        this.h = xfVar;
    }

    @Override // defpackage.rk0
    public final Object h(Object obj) {
        return new rf(this.h, (s10) obj).kk(zb2.a);
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) {
        boolean z = this.g;
        xf xfVar = this.h;
        if (!z) {
            jk2.h3(obj);
            this.g = true;
            Set set = xf.a0;
            obj = xfVar.ii(this);
            w20 w20Var = w20.c;
            if (obj == w20Var) {
                return w20Var;
            }
        } else {
            if (!z) {
                m40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            jk2.h3(obj);
        }
        Boolean bool = (Boolean) obj;
        if (!bool.booleanValue()) {
            xfVar.qq = null;
            xfVar.rr = null;
        }
        return bool;
    }
}
