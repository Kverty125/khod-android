package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class lj2 {
    public final rj2 a;
    public final List b;
    public final List c;
    public final String d;
    public final hk0 e;

    public /* synthetic */ lj2(rj2 rj2Var, List list, List list2, lb1 lb1Var, int i) {
        this(rj2Var, list, (i & 4) != 0 ? jb0.c : list2, (String) null, (i & 16) != 0 ? null : lb1Var);
    }

    public final lj2 a(hk0 hk0Var) {
        hk0 hk0Var2 = this.e;
        return new lj2(this.a, this.b, this.c, this.d, hk0Var2 == null ? hk0Var : new b02(hk0Var2, hk0Var, (byte) 6));
    }

    public lj2(rj2 rj2Var, List list, List list2, String str, hk0 hk0Var) {
        list.getClass();
        list2.getClass();
        this.a = rj2Var;
        this.b = list;
        this.c = list2;
        this.d = str;
        this.e = hk0Var;
    }
}
