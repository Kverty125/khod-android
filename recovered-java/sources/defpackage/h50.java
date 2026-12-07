package defpackage;

import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class h50 implements fu0 {
    public final /* synthetic */ byte c;
    public final Object d;
    public final Object e;

    public h50(Object obj) {
        this.c = (byte) 2;
        this.d = obj;
        ix ixVar = ix.c;
        Class<?> cls = obj.getClass();
        gx gxVar = (gx) ixVar.a.get(cls);
        this.e = gxVar == null ? ixVar.a(cls, null) : gxVar;
    }

    @Override // defpackage.fu0
    public final void g(iu0 iu0Var, au0 au0Var) {
        byte b = this.c;
        Object obj = this.d;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                f50 f50Var = (f50) obj;
                int i = g50.a[au0Var.ordinal()];
                if (i == 3) {
                    f50Var.f(iu0Var);
                } else if (i == 4) {
                    f50Var.a(iu0Var);
                } else if (i == 6) {
                    f50Var.e(iu0Var);
                } else if (i == 7) {
                    m40.qq("ON_ANY must not been send by anybody");
                }
                fu0 fu0Var = (fu0) obj2;
                if (fu0Var != null) {
                    fu0Var.g(iu0Var, au0Var);
                }
                break;
            case 1:
                if (au0Var == au0.ON_START) {
                    ((ku0) obj).f(this);
                    ((r4) obj2).f();
                }
                break;
            default:
                HashMap map = ((gx) obj2).a;
                gx.a((List) map.get(au0Var), iu0Var, au0Var, obj);
                gx.a((List) map.get(au0.ON_ANY), iu0Var, au0Var, obj);
                break;
        }
    }

    public /* synthetic */ h50(Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
    }
}
