package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class kw0 implements Comparator {
    public final /* synthetic */ String a;
    public final /* synthetic */ mw0 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ double d;

    public kw0(String str, mw0 mw0Var, boolean z, double d) {
        this.a = str;
        this.b = mw0Var;
        this.c = z;
        this.d = d;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        ub0 ub0Var = (ub0) obj2;
        String str = this.a;
        mw0 mw0Var = this.b;
        boolean z = this.c;
        double dG0 = mw0.g0(str, mw0Var, z, ub0Var);
        double d = this.d;
        ub0 ub0Var2 = (ub0) obj;
        return Double.valueOf(dG0 - (mw0.g1(d, ub0Var) * 0.12d)).compareTo(Double.valueOf(mw0.g0(str, mw0Var, z, ub0Var2) - (mw0.g1(d, ub0Var2) * 0.12d)));
    }
}
