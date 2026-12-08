package defpackage;

import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class bj0 implements r0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ ij0 d;

    public /* synthetic */ bj0(ij0 ij0Var, byte b) {
        this.c = b;
        this.d = ij0Var;
    }

    @Override // defpackage.r0
    public final void b(Object obj) {
        byte b = this.c;
        ij0 ij0Var = this.d;
        switch (b) {
            case 0:
                Map map = (Map) obj;
                ArrayList arrayList = new ArrayList(map.values());
                int[] iArr = new int[arrayList.size()];
                for (int i = 0; i < arrayList.size(); i++) {
                    iArr[i] = ((Boolean) arrayList.get(i)).booleanValue() ? 0 : -1;
                }
                fj0 fj0Var = (fj0) ij0Var.a2.pollFirst();
                if (fj0Var != null) {
                    ij0Var.c.h(fj0Var.c);
                }
                break;
            case 1:
                q0 q0Var = (q0) obj;
                fj0 fj0Var2 = (fj0) ij0Var.a2.pollFirst();
                if (fj0Var2 != null) {
                    String str = fj0Var2.c;
                    int i2 = fj0Var2.d;
                    vi0 vi0VarH = ij0Var.c.h(str);
                    if (vi0VarH != null) {
                        vi0VarH.nn(i2, q0Var.c, q0Var.d);
                    }
                }
                break;
            default:
                q0 q0Var2 = (q0) obj;
                fj0 fj0Var3 = (fj0) ij0Var.a2.pollFirst();
                if (fj0Var3 != null) {
                    String str2 = fj0Var3.c;
                    int i3 = fj0Var3.d;
                    vi0 vi0VarH2 = ij0Var.c.h(str2);
                    if (vi0VarH2 != null) {
                        vi0VarH2.nn(i3, q0Var2.c, q0Var2.d);
                    }
                }
                break;
        }
    }
}
