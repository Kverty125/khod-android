package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class nd0 {
    public static final nd0 c;
    public static final nd0 d;
    public static final nd0 e;
    public static final nd0 f;
    public static final /* synthetic */ nd0[] g;

    static {
        nd0 nd0Var = new nd0("UNKNOWN", 0);
        c = nd0Var;
        nd0 nd0Var2 = new nd0("SCORE", 1);
        d = nd0Var2;
        nd0 nd0Var3 = new nd0("WIN", 2);
        e = nd0Var3;
        nd0 nd0Var4 = new nd0("DRAW", 3);
        f = nd0Var4;
        nd0[] nd0VarArr = {nd0Var, nd0Var2, nd0Var3, nd0Var4};
        g = nd0VarArr;
        s40.qq(nd0VarArr);
    }

    public static nd0 valueOf(String str) {
        return (nd0) Enum.valueOf(nd0.class, str);
    }

    public static nd0[] values() {
        return (nd0[]) g.clone();
    }
}
