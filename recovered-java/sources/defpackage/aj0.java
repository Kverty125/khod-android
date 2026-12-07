package defpackage;

import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class aj0 implements q0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ hj0 d;

    public /* synthetic */ aj0(hj0 hj0Var, byte b) {
        this.c = b;
        this.d = hj0Var;
    }

    @Override // defpackage.q0
    public final void b(Object obj) {
        byte b = this.c;
        hj0 hj0Var = this.d;
        switch (b) {
            case 0:
                Map map = (Map) obj;
                ArrayList arrayList = new ArrayList(map.values());
                int[] iArr = new int[arrayList.size()];
                for (int i = 0; i < arrayList.size(); i++) {
                    iArr[i] = ((Boolean) arrayList.get(i)).booleanValue() ? 0 : -1;
                }
                ej0 ej0Var = (ej0) hj0Var.a2.pollFirst();
                if (ej0Var != null) {
                    hj0Var.c.h(ej0Var.c);
                }
                break;
            case 1:
                p0 p0Var = (p0) obj;
                ej0 ej0Var2 = (ej0) hj0Var.a2.pollFirst();
                if (ej0Var2 != null) {
                    String str = ej0Var2.c;
                    int i2 = ej0Var2.d;
                    ui0 ui0VarH = hj0Var.c.h(str);
                    if (ui0VarH != null) {
                        ui0VarH.nn(i2, p0Var.c, p0Var.d);
                    }
                }
                break;
            default:
                p0 p0Var2 = (p0) obj;
                ej0 ej0Var3 = (ej0) hj0Var.a2.pollFirst();
                if (ej0Var3 != null) {
                    String str2 = ej0Var3.c;
                    int i3 = ej0Var3.d;
                    ui0 ui0VarH2 = hj0Var.c.h(str2);
                    if (ui0VarH2 != null) {
                        ui0VarH2.nn(i3, p0Var2.c, p0Var2.d);
                    }
                }
                break;
        }
    }
}
