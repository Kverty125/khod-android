package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class cx0 implements Comparator {
    public final /* synthetic */ String a;
    public final /* synthetic */ ex0 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ double d;

    public cx0(String str, ex0 ex0Var, boolean z, double d) {
        this.a = str;
        this.b = ex0Var;
        this.c = z;
        this.d = d;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        hc0 hc0Var = (hc0) obj2;
        String str = this.a;
        ex0 ex0Var = this.b;
        boolean z = this.c;
        double dG2 = ex0.g2(str, ex0Var, z, hc0Var);
        double d = this.d;
        hc0 hc0Var2 = (hc0) obj;
        return Double.valueOf(dG2 - (ex0.g3(d, hc0Var) * 0.12d)).compareTo(Double.valueOf(ex0.g2(str, ex0Var, z, hc0Var2) - (ex0.g3(d, hc0Var2) * 0.12d)));
    }
}
