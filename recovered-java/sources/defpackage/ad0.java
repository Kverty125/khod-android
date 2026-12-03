package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ad0 {
    public static final ad0 c;
    public static final ad0 d;
    public static final ad0 e;
    public static final ad0 f;
    public static final /* synthetic */ ad0[] g;

    static {
        ad0 ad0Var = new ad0("UNKNOWN", 0);
        c = ad0Var;
        ad0 ad0Var2 = new ad0("SCORE", 1);
        d = ad0Var2;
        ad0 ad0Var3 = new ad0("WIN", 2);
        e = ad0Var3;
        ad0 ad0Var4 = new ad0("DRAW", 3);
        f = ad0Var4;
        ad0[] ad0VarArr = {ad0Var, ad0Var2, ad0Var3, ad0Var4};
        g = ad0VarArr;
        oy.ll(ad0VarArr);
    }

    public static ad0 valueOf(String str) {
        return (ad0) Enum.valueOf(ad0.class, str);
    }

    public static ad0[] values() {
        return (ad0[]) g.clone();
    }
}
