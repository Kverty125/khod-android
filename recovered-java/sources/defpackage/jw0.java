package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class jw0 implements Comparator {
    public final /* synthetic */ double a;

    public jw0(double d, mw0 mw0Var) {
        this.a = d;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        double d = this.a;
        return Double.valueOf(mw0.g1(d, (ub0) obj)).compareTo(Double.valueOf(mw0.g1(d, (ub0) obj2)));
    }
}
