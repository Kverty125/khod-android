package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class yw0 implements Comparator {
    public final /* synthetic */ double a;

    public yw0(double d, bx0 bx0Var) {
        this.a = d;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        double d = this.a;
        return Double.valueOf(bx0.g3(d, (gc0) obj)).compareTo(Double.valueOf(bx0.g3(d, (gc0) obj2)));
    }
}
