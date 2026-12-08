package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class bx0 implements Comparator {
    public final /* synthetic */ double a;

    public bx0(double d, ex0 ex0Var) {
        this.a = d;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        double d = this.a;
        return Double.valueOf(ex0.g3(d, (hc0) obj)).compareTo(Double.valueOf(ex0.g3(d, (hc0) obj2)));
    }
}
