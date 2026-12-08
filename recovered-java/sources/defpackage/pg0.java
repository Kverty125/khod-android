package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class pg0 {
    public static final pg0 c;
    public static final pg0 d;
    public static final pg0 e;
    public static final pg0 f;
    public static final /* synthetic */ pg0[] g;

    static {
        pg0 pg0Var = new pg0("CORRUPT", 0);
        c = pg0Var;
        pg0 pg0Var2 = new pg0("FUTURE_VERSION", 1);
        d = pg0Var2;
        pg0 pg0Var3 = new pg0("WRONG_TYPE", 2);
        e = pg0Var3;
        pg0 pg0Var4 = new pg0("TOO_LARGE", 3);
        f = pg0Var4;
        pg0[] pg0VarArr = {pg0Var, pg0Var2, pg0Var3, pg0Var4};
        g = pg0VarArr;
        s40.qq(pg0VarArr);
    }

    public static pg0 valueOf(String str) {
        return (pg0) Enum.valueOf(pg0.class, str);
    }

    public static pg0[] values() {
        return (pg0[]) g.clone();
    }
}
