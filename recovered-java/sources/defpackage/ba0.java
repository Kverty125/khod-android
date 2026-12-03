package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ba0 implements Runnable {
    public final ArrayList c;
    public final byte d;

    /* JADX WARN: Multi-variable type inference failed */
    public ba0(List list, int i, Throwable th) {
        r80.h(list, "initCallbacks cannot be null");
        this.c = new ArrayList(list);
        this.d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        int i = 0;
        if (this.d != 1) {
            while (i < size) {
                ((aa0) arrayList.get(i)).a();
                i++;
            }
        } else {
            while (i < size) {
                ((aa0) arrayList.get(i)).b();
                i++;
            }
        }
    }
}
