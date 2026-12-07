package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ri2 {
    public final xi2 a;
    public final List b;
    public final List c;
    public final String d;
    public final gk0 e;

    public /* synthetic */ ri2(xi2 xi2Var, List list, List list2, gb1 gb1Var, int i) {
        this(xi2Var, list, (i & 4) != 0 ? ib0.c : list2, (String) null, (i & 16) != 0 ? null : gb1Var);
    }

    public final ri2 a(gk0 gk0Var) {
        gk0 gk0Var2 = this.e;
        return new ri2(this.a, this.b, this.c, this.d, gk0Var2 == null ? gk0Var : new nz1(gk0Var2, gk0Var, (byte) 6));
    }

    public ri2(xi2 xi2Var, List list, List list2, String str, gk0 gk0Var) {
        list.getClass();
        list2.getClass();
        this.a = xi2Var;
        this.b = list;
        this.c = list2;
        this.d = str;
        this.e = gk0Var;
    }
}
