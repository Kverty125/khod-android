package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class vi0 implements ui0 {
    public final int a;
    public final /* synthetic */ wi0 b;

    public vi0(wi0 wi0Var, int i) {
        this.b = wi0Var;
        this.a = i;
    }

    @Override // defpackage.ui0
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        wi0 wi0Var = this.b;
        ji0 ji0Var = wi0Var.ww;
        int i = this.a;
        if (ji0Var == null || i >= 0 || !ji0Var.g().c2()) {
            return wi0Var.c3(arrayList, arrayList2, i, 1);
        }
        return false;
    }
}
