package defpackage;

import androidx.work.impl.WorkDatabase;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ih2 {
    public final a42 a;
    public final bm1 b;
    public final vh2 c;

    static {
        xx0.d("WMFgUpdater");
    }

    public ih2(WorkDatabase workDatabase, bm1 bm1Var, a42 a42Var) {
        this.b = bm1Var;
        this.a = a42Var;
        this.c = workDatabase.tt();
    }
}
