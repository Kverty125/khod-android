package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ou1 {
    public static final ou1 c;
    public static final ou1 d;
    public static final ou1 e;
    public static final ou1 f;
    public static final /* synthetic */ ou1[] g;

    static {
        ou1 ou1Var = new ou1("SAFE", 0);
        c = ou1Var;
        ou1 ou1Var2 = new ou1("MEDIUM", 1);
        d = ou1Var2;
        ou1 ou1Var3 = new ou1("HIGH", 2);
        e = ou1Var3;
        ou1 ou1Var4 = new ou1("CRITICAL", 3);
        f = ou1Var4;
        ou1[] ou1VarArr = {ou1Var, ou1Var2, ou1Var3, ou1Var4};
        g = ou1VarArr;
        r40.qq(ou1VarArr);
    }

    public static ou1 valueOf(String str) {
        return (ou1) Enum.valueOf(ou1.class, str);
    }

    public static ou1[] values() {
        return (ou1[]) g.clone();
    }
}
