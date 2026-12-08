package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class la0 implements Runnable {
    public final ArrayList c;
    public final byte d;

    /* JADX WARN: Multi-variable type inference failed */
    public la0(List list, int i, Throwable th) {
        o02.g(list, "initCallbacks cannot be null");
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
                ((ka0) arrayList.get(i)).a();
                i++;
            }
        } else {
            while (i < size) {
                ((ka0) arrayList.get(i)).b();
                i++;
            }
        }
    }
}
