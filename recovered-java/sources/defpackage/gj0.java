package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class gj0 implements fj0 {
    public final int a;
    public final /* synthetic */ hj0 b;

    public gj0(hj0 hj0Var, int i) {
        this.b = hj0Var;
        this.a = i;
    }

    @Override // defpackage.fj0
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        hj0 hj0Var = this.b;
        ui0 ui0Var = hj0Var.ww;
        int i = this.a;
        if (ui0Var == null || i >= 0 || !ui0Var.g().c2()) {
            return hj0Var.c3(arrayList, arrayList2, i, 1);
        }
        return false;
    }
}
