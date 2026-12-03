package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class sh1 {
    public static final fn0 c;
    public static final sh1 d;
    public static final sh1 e;
    public static final sh1 f;
    public static final sh1 g;
    public static final /* synthetic */ sh1[] h;

    static {
        sh1 sh1Var = new sh1("MAIN", 0);
        d = sh1Var;
        sh1 sh1Var2 = new sh1("EITHER", 1);
        e = sh1Var2;
        sh1 sh1Var3 = new sh1("OFTEN", 2);
        f = sh1Var3;
        sh1 sh1Var4 = new sh1("NONE", 3);
        g = sh1Var4;
        sh1[] sh1VarArr = {sh1Var, sh1Var2, sh1Var3, sh1Var4};
        h = sh1VarArr;
        oy.ll(sh1VarArr);
        c = new fn0();
    }

    public static sh1 valueOf(String str) {
        return (sh1) Enum.valueOf(sh1.class, str);
    }

    public static sh1[] values() {
        return (sh1[]) h.clone();
    }
}
