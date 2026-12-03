package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class tf1 implements Comparator {
    public final /* synthetic */ boolean a;

    public tf1(boolean z) {
        this.a = z;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        boolean z = ((ze) obj).e;
        boolean z2 = this.a;
        return Integer.valueOf(z == z2 ? 0 : 1).compareTo(Integer.valueOf(((ze) obj2).e == z2 ? 0 : 1));
    }
}
