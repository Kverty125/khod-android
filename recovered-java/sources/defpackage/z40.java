package defpackage;

import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class z40 implements qt0 {
    public final /* synthetic */ byte c;
    public final Object d;
    public final Object e;

    public z40(Object obj) {
        this.c = (byte) 2;
        this.d = obj;
        cx cxVar = cx.c;
        Class<?> cls = obj.getClass();
        ax axVar = (ax) cxVar.a.get(cls);
        this.e = axVar == null ? cxVar.a(cls, null) : axVar;
    }

    @Override // defpackage.qt0
    public final void g(tt0 tt0Var, lt0 lt0Var) {
        byte b = this.c;
        Object obj = this.d;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                x40 x40Var = (x40) obj;
                int i = y40.a[lt0Var.ordinal()];
                if (i == 3) {
                    x40Var.f(tt0Var);
                } else if (i == 4) {
                    x40Var.a(tt0Var);
                } else if (i == 6) {
                    x40Var.e(tt0Var);
                } else if (i == 7) {
                    e40.qq("ON_ANY must not been send by anybody");
                }
                qt0 qt0Var = (qt0) obj2;
                if (qt0Var != null) {
                    qt0Var.g(tt0Var, lt0Var);
                }
                break;
            case 1:
                if (lt0Var == lt0.ON_START) {
                    ((vt0) obj).f(this);
                    ((r4) obj2).f();
                }
                break;
            default:
                HashMap map = ((ax) obj2).a;
                ax.a((List) map.get(lt0Var), tt0Var, lt0Var, obj);
                ax.a((List) map.get(lt0.ON_ANY), tt0Var, lt0Var, obj);
                break;
        }
    }

    public /* synthetic */ z40(Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
    }
}
