package defpackage;

import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class pi0 implements q0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ wi0 d;

    public /* synthetic */ pi0(wi0 wi0Var, byte b) {
        this.c = b;
        this.d = wi0Var;
    }

    @Override // defpackage.q0
    public final void b(Object obj) {
        byte b = this.c;
        wi0 wi0Var = this.d;
        switch (b) {
            case 0:
                Map map = (Map) obj;
                ArrayList arrayList = new ArrayList(map.values());
                int[] iArr = new int[arrayList.size()];
                for (int i = 0; i < arrayList.size(); i++) {
                    iArr[i] = ((Boolean) arrayList.get(i)).booleanValue() ? 0 : -1;
                }
                ti0 ti0Var = (ti0) wi0Var.a2.pollFirst();
                if (ti0Var != null) {
                    wi0Var.c.h(ti0Var.c);
                }
                break;
            case 1:
                p0 p0Var = (p0) obj;
                ti0 ti0Var2 = (ti0) wi0Var.a2.pollFirst();
                if (ti0Var2 != null) {
                    String str = ti0Var2.c;
                    int i2 = ti0Var2.d;
                    ji0 ji0VarH = wi0Var.c.h(str);
                    if (ji0VarH != null) {
                        ji0VarH.nn(i2, p0Var.c, p0Var.d);
                    }
                }
                break;
            default:
                p0 p0Var2 = (p0) obj;
                ti0 ti0Var3 = (ti0) wi0Var.a2.pollFirst();
                if (ti0Var3 != null) {
                    String str2 = ti0Var3.c;
                    int i3 = ti0Var3.d;
                    ji0 ji0VarH2 = wi0Var.c.h(str2);
                    if (ji0VarH2 != null) {
                        ji0VarH2.nn(i3, p0Var2.c, p0Var2.d);
                    }
                }
                break;
        }
    }
}
