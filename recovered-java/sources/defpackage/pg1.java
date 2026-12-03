package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class pg1 {
    public static final pg1 c;
    public static final pg1 d;
    public static final pg1 e;
    public static final pg1 f;
    public static final /* synthetic */ pg1[] g;

    static {
        pg1 pg1Var = new pg1("PIECE", 0);
        c = pg1Var;
        pg1 pg1Var2 = new pg1("SCAN", 1);
        d = pg1Var2;
        pg1 pg1Var3 = new pg1("CHECK", 2);
        e = pg1Var3;
        pg1 pg1Var4 = new pg1("ALERT", 3);
        f = pg1Var4;
        pg1[] pg1VarArr = {pg1Var, pg1Var2, pg1Var3, pg1Var4};
        g = pg1VarArr;
        oy.ll(pg1VarArr);
    }

    public static pg1 valueOf(String str) {
        return (pg1) Enum.valueOf(pg1.class, str);
    }

    public static pg1[] values() {
        return (pg1[]) g.clone();
    }
}
