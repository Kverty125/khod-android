package defpackage;

import androidx.work.impl.WorkDatabase;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class kf2 {
    public final c22 a;
    public final mk1 b;
    public final xf2 c;

    static {
        ix0.d("WMFgUpdater");
    }

    public kf2(WorkDatabase workDatabase, mk1 mk1Var, c22 c22Var) {
        this.b = mk1Var;
        this.a = c22Var;
        this.c = workDatabase.tt();
    }
}
