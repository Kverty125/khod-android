package defpackage;

import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class i50 implements iu0 {
    public final /* synthetic */ byte c;
    public final Object d;
    public final Object e;

    public i50(Object obj) {
        this.c = (byte) 2;
        this.d = obj;
        jx jxVar = jx.c;
        Class<?> cls = obj.getClass();
        hx hxVar = (hx) jxVar.a.get(cls);
        this.e = hxVar == null ? jxVar.a(cls, null) : hxVar;
    }

    @Override // defpackage.iu0
    public final void g(lu0 lu0Var, du0 du0Var) {
        byte b = this.c;
        Object obj = this.d;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                g50 g50Var = (g50) obj;
                int i = h50.a[du0Var.ordinal()];
                if (i == 3) {
                    g50Var.f(lu0Var);
                } else if (i == 4) {
                    g50Var.a(lu0Var);
                } else if (i == 6) {
                    g50Var.e(lu0Var);
                } else if (i == 7) {
                    n40.qq("ON_ANY must not been send by anybody");
                }
                iu0 iu0Var = (iu0) obj2;
                if (iu0Var != null) {
                    iu0Var.g(lu0Var, du0Var);
                }
                break;
            case 1:
                if (du0Var == du0.ON_START) {
                    ((nu0) obj).f(this);
                    ((s4) obj2).f();
                }
                break;
            default:
                HashMap map = ((hx) obj2).a;
                hx.a((List) map.get(du0Var), lu0Var, du0Var, obj);
                hx.a((List) map.get(du0.ON_ANY), lu0Var, du0Var, obj);
                break;
        }
    }

    public /* synthetic */ i50(Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
    }
}
