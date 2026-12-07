package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ae0 {
    public static final ae0 c;
    public static final ae0 d;
    public static final ae0 e;
    public static final ae0 f;
    public static final ae0 g;
    public static final /* synthetic */ ae0[] h;

    static {
        ae0 ae0Var = new ae0("TRAP", 0);
        c = ae0Var;
        ae0 ae0Var2 = new ae0("TACTIC", 1);
        d = ae0Var2;
        ae0 ae0Var3 = new ae0("ENDGAME", 2);
        e = ae0Var3;
        ae0 ae0Var4 = new ae0("COMBINATION", 3);
        f = ae0Var4;
        ae0 ae0Var5 = new ae0("REPERTOIRE", 4);
        g = ae0Var5;
        ae0[] ae0VarArr = {ae0Var, ae0Var2, ae0Var3, ae0Var4, ae0Var5};
        h = ae0VarArr;
        r40.qq(ae0VarArr);
    }

    public static ae0 valueOf(String str) {
        return (ae0) Enum.valueOf(ae0.class, str);
    }

    public static ae0[] values() {
        return (ae0[]) h.clone();
    }
}
