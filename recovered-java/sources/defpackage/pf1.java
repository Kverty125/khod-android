package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class pf1 {
    public static final pf1 c;
    public static final pf1 d;
    public static final /* synthetic */ pf1[] e;

    static {
        pf1 pf1Var = new pf1("PLANS", 0);
        c = pf1Var;
        pf1 pf1Var2 = new pf1("NOTHING_TO_BUY", 1);
        d = pf1Var2;
        pf1[] pf1VarArr = {pf1Var, pf1Var2};
        e = pf1VarArr;
        oy.ll(pf1VarArr);
    }

    public static pf1 valueOf(String str) {
        return (pf1) Enum.valueOf(pf1.class, str);
    }

    public static pf1[] values() {
        return (pf1[]) e.clone();
    }
}
