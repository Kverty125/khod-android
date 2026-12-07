package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class we0 {
    public static final we0 c;
    public static final we0 d;
    public static final we0 e;
    public static final we0 f;
    public static final /* synthetic */ we0[] g;

    static {
        we0 we0Var = new we0("WRONG", 0);
        c = we0Var;
        we0 we0Var2 = new we0("ILLEGAL", 1);
        d = we0Var2;
        we0 we0Var3 = new we0("CONTINUE", 2);
        e = we0Var3;
        we0 we0Var4 = new we0("SOLVED", 3);
        f = we0Var4;
        we0[] we0VarArr = {we0Var, we0Var2, we0Var3, we0Var4};
        g = we0VarArr;
        r40.qq(we0VarArr);
    }

    public static we0 valueOf(String str) {
        return (we0) Enum.valueOf(we0.class, str);
    }

    public static we0[] values() {
        return (we0[]) g.clone();
    }
}
