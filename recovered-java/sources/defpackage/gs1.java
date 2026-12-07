package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class gs1 {
    public static final gs1 c;
    public static final gs1 d;
    public static final /* synthetic */ gs1[] e;

    static {
        gs1 gs1Var = new gs1("LINE", 0);
        c = gs1Var;
        gs1 gs1Var2 = new gs1("CRITICAL", 1);
        d = gs1Var2;
        gs1[] gs1VarArr = {gs1Var, gs1Var2};
        e = gs1VarArr;
        r40.qq(gs1VarArr);
    }

    public static gs1 valueOf(String str) {
        return (gs1) Enum.valueOf(gs1.class, str);
    }

    public static gs1[] values() {
        return (gs1[]) e.clone();
    }
}
