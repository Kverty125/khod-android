package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class cj1 {
    public static final rn0 c;
    public static final cj1 d;
    public static final cj1 e;
    public static final cj1 f;
    public static final cj1 g;
    public static final /* synthetic */ cj1[] h;

    static {
        cj1 cj1Var = new cj1("MAIN", 0);
        d = cj1Var;
        cj1 cj1Var2 = new cj1("EITHER", 1);
        e = cj1Var2;
        cj1 cj1Var3 = new cj1("OFTEN", 2);
        f = cj1Var3;
        cj1 cj1Var4 = new cj1("NONE", 3);
        g = cj1Var4;
        cj1[] cj1VarArr = {cj1Var, cj1Var2, cj1Var3, cj1Var4};
        h = cj1VarArr;
        r40.qq(cj1VarArr);
        c = new rn0();
    }

    public static cj1 valueOf(String str) {
        return (cj1) Enum.valueOf(cj1.class, str);
    }

    public static cj1[] values() {
        return (cj1[]) h.clone();
    }
}
