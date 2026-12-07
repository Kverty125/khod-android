package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class eh1 implements Comparator {
    public final /* synthetic */ boolean a;

    public eh1(boolean z) {
        this.a = z;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        boolean z = ((ze) obj).e;
        boolean z2 = this.a;
        return Integer.valueOf(z == z2 ? 0 : 1).compareTo(Integer.valueOf(((ze) obj2).e == z2 ? 0 : 1));
    }
}
