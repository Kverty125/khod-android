package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class uk1 {
    public static final uk1 c;
    public static final uk1 d;
    public static final uk1 e;
    public static final /* synthetic */ uk1[] f;

    static {
        uk1 uk1Var = new uk1("LOW", 0);
        c = uk1Var;
        uk1 uk1Var2 = new uk1("MID", 1);
        d = uk1Var2;
        uk1 uk1Var3 = new uk1("HIGH", 2);
        e = uk1Var3;
        uk1[] uk1VarArr = {uk1Var, uk1Var2, uk1Var3};
        f = uk1VarArr;
        r40.qq(uk1VarArr);
    }

    public static uk1 valueOf(String str) {
        return (uk1) Enum.valueOf(uk1.class, str);
    }

    public static uk1[] values() {
        return (uk1[]) f.clone();
    }
}
