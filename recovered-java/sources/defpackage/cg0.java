package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class cg0 {
    public static final cg0 c;
    public static final cg0 d;
    public static final cg0 e;
    public static final cg0 f;
    public static final /* synthetic */ cg0[] g;

    static {
        cg0 cg0Var = new cg0("CORRUPT", 0);
        c = cg0Var;
        cg0 cg0Var2 = new cg0("FUTURE_VERSION", 1);
        d = cg0Var2;
        cg0 cg0Var3 = new cg0("WRONG_TYPE", 2);
        e = cg0Var3;
        cg0 cg0Var4 = new cg0("TOO_LARGE", 3);
        f = cg0Var4;
        cg0[] cg0VarArr = {cg0Var, cg0Var2, cg0Var3, cg0Var4};
        g = cg0VarArr;
        oy.ll(cg0VarArr);
    }

    public static cg0 valueOf(String str) {
        return (cg0) Enum.valueOf(cg0.class, str);
    }

    public static cg0[] values() {
        return (cg0[]) g.clone();
    }
}
