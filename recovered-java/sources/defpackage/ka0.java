package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ka0 implements Runnable {
    public final ArrayList c;
    public final byte d;

    /* JADX WARN: Multi-variable type inference failed */
    public ka0(List list, int i, Throwable th) {
        yz1.g(list, "initCallbacks cannot be null");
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
                ((ja0) arrayList.get(i)).a();
                i++;
            }
        } else {
            while (i < size) {
                ((ja0) arrayList.get(i)).b();
                i++;
            }
        }
    }
}
