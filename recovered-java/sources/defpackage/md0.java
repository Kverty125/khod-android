package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class md0 {
    public static final md0 c;
    public static final md0 d;
    public static final md0 e;
    public static final md0 f;
    public static final /* synthetic */ md0[] g;

    static {
        md0 md0Var = new md0("UNKNOWN", 0);
        c = md0Var;
        md0 md0Var2 = new md0("SCORE", 1);
        d = md0Var2;
        md0 md0Var3 = new md0("WIN", 2);
        e = md0Var3;
        md0 md0Var4 = new md0("DRAW", 3);
        f = md0Var4;
        md0[] md0VarArr = {md0Var, md0Var2, md0Var3, md0Var4};
        g = md0VarArr;
        r40.qq(md0VarArr);
    }

    public static md0 valueOf(String str) {
        return (md0) Enum.valueOf(md0.class, str);
    }

    public static md0[] values() {
        return (md0[]) g.clone();
    }
}
