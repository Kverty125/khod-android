package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class tg2 {
    public final zg2 a;
    public final List b;
    public final List c;
    public final String d;
    public final uj0 e;

    public /* synthetic */ tg2(zg2 zg2Var, List list, List list2, ea1 ea1Var, int i) {
        this(zg2Var, list, (i & 4) != 0 ? za0.c : list2, (String) null, (i & 16) != 0 ? null : ea1Var);
    }

    public final tg2 a(uj0 uj0Var) {
        uj0 uj0Var2 = this.e;
        return new tg2(this.a, this.b, this.c, this.d, uj0Var2 == null ? uj0Var : new r32((Object) uj0Var2, (Object) uj0Var, (byte) 4));
    }

    public tg2(zg2 zg2Var, List list, List list2, String str, uj0 uj0Var) {
        list.getClass();
        list2.getClass();
        this.a = zg2Var;
        this.b = list;
        this.c = list2;
        this.d = str;
        this.e = uj0Var;
    }
}
