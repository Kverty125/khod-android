package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class hp0 {
    public static final hp0 c;
    public static final hp0 d;
    public static final hp0 e;
    public static final /* synthetic */ hp0[] f;

    static {
        hp0 hp0Var = new hp0("IN_CHECK", 0);
        c = hp0Var;
        hp0 hp0Var2 = new hp0("EXPOSES_KING", 1);
        d = hp0Var2;
        hp0 hp0Var3 = new hp0("NOT_POSSIBLE", 2);
        e = hp0Var3;
        hp0[] hp0VarArr = {hp0Var, hp0Var2, hp0Var3};
        f = hp0VarArr;
        r40.qq(hp0VarArr);
    }

    public static hp0 valueOf(String str) {
        return (hp0) Enum.valueOf(hp0.class, str);
    }

    public static hp0[] values() {
        return (hp0[]) f.clone();
    }
}
