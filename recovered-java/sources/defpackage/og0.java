package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class og0 {
    public static final og0 c;
    public static final og0 d;
    public static final og0 e;
    public static final og0 f;
    public static final /* synthetic */ og0[] g;

    static {
        og0 og0Var = new og0("CORRUPT", 0);
        c = og0Var;
        og0 og0Var2 = new og0("FUTURE_VERSION", 1);
        d = og0Var2;
        og0 og0Var3 = new og0("WRONG_TYPE", 2);
        e = og0Var3;
        og0 og0Var4 = new og0("TOO_LARGE", 3);
        f = og0Var4;
        og0[] og0VarArr = {og0Var, og0Var2, og0Var3, og0Var4};
        g = og0VarArr;
        r40.qq(og0VarArr);
    }

    public static og0 valueOf(String str) {
        return (og0) Enum.valueOf(og0.class, str);
    }

    public static og0[] values() {
        return (og0[]) g.clone();
    }
}
