package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class zw0 implements Comparator {
    public final /* synthetic */ String a;
    public final /* synthetic */ bx0 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ double d;

    public zw0(String str, bx0 bx0Var, boolean z, double d) {
        this.a = str;
        this.b = bx0Var;
        this.c = z;
        this.d = d;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        gc0 gc0Var = (gc0) obj2;
        String str = this.a;
        bx0 bx0Var = this.b;
        boolean z = this.c;
        double dG2 = bx0.g2(str, bx0Var, z, gc0Var);
        double d = this.d;
        gc0 gc0Var2 = (gc0) obj;
        return Double.valueOf(dG2 - (bx0.g3(d, gc0Var) * 0.12d)).compareTo(Double.valueOf(bx0.g2(str, bx0Var, z, gc0Var2) - (bx0.g3(d, gc0Var2) * 0.12d)));
    }
}
