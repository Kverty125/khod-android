package defpackage;

import androidx.work.impl.WorkDatabase;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class to0 {
    public final WorkDatabase a;

    public to0(WorkDatabase workDatabase, byte b) {
        switch (b) {
            case 1:
                this.a = workDatabase;
                break;
            default:
                workDatabase.getClass();
                this.a = workDatabase;
                break;
        }
    }
}
