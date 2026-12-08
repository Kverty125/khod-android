package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class tf extends v32 implements sk0 {
    public boolean g;
    public final /* synthetic */ zf h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tf(zf zfVar, t10 t10Var) {
        super(1, t10Var);
        this.h = zfVar;
    }

    @Override // defpackage.sk0
    public final Object h(Object obj) {
        return new tf(this.h, (t10) obj).kk(qc2.a);
    }

    @Override // defpackage.id
    public final Object kk(Object obj) {
        boolean z = this.g;
        zf zfVar = this.h;
        if (!z) {
            dl2.h3(obj);
            this.g = true;
            Set set = zf.a0;
            obj = zfVar.ii(this);
            x20 x20Var = x20.c;
            if (obj == x20Var) {
                return x20Var;
            }
        } else {
            if (!z) {
                n40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            dl2.h3(obj);
        }
        Boolean bool = (Boolean) obj;
        if (!bool.booleanValue()) {
            zfVar.qq = null;
            zfVar.rr = null;
        }
        return bool;
    }
}
