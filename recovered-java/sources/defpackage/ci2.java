package defpackage;

import androidx.work.impl.WorkDatabase;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ci2 {
    public final q42 a;
    public final hm1 b;
    public final pi2 c;

    static {
        by0.d("WMFgUpdater");
    }

    public ci2(WorkDatabase workDatabase, hm1 hm1Var, q42 q42Var) {
        this.b = hm1Var;
        this.a = q42Var;
        this.c = workDatabase.tt();
    }
}
