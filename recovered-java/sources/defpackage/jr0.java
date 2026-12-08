package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class jr0 {
    public static final jr0 c;
    public static final jr0 d;
    public static final jr0 e;
    public static final jr0 f;
    public static final /* synthetic */ jr0[] g;

    static {
        jr0 jr0Var = new jr0("WRONG", 0);
        c = jr0Var;
        jr0 jr0Var2 = new jr0("ILLEGAL", 1);
        d = jr0Var2;
        jr0 jr0Var3 = new jr0("CONTINUE", 2);
        e = jr0Var3;
        jr0 jr0Var4 = new jr0("SOLVED", 3);
        f = jr0Var4;
        jr0[] jr0VarArr = {jr0Var, jr0Var2, jr0Var3, jr0Var4};
        g = jr0VarArr;
        s40.qq(jr0VarArr);
    }

    public static jr0 valueOf(String str) {
        return (jr0) Enum.valueOf(jr0.class, str);
    }

    public static jr0[] values() {
        return (jr0[]) g.clone();
    }
}
