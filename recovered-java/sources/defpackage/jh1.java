package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class jh1 implements Comparator {
    public final /* synthetic */ boolean a;

    public jh1(boolean z) {
        this.a = z;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        boolean z = ((bf) obj).e;
        boolean z2 = this.a;
        return Integer.valueOf(z == z2 ? 0 : 1).compareTo(Integer.valueOf(((bf) obj2).e == z2 ? 0 : 1));
    }
}
