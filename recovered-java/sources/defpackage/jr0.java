package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class jr0 {
    public static final jr0 c;
    public static final jr0 d;
    public static final jr0 e;
    public static final /* synthetic */ jr0[] f;

    static {
        jr0 jr0Var = new jr0("POSITION", 0);
        c = jr0Var;
        jr0 jr0Var2 = new jr0("EXERCISE", 1);
        d = jr0Var2;
        jr0 jr0Var3 = new jr0("GAME", 2);
        e = jr0Var3;
        jr0[] jr0VarArr = {jr0Var, jr0Var2, jr0Var3};
        f = jr0VarArr;
        r40.qq(jr0VarArr);
    }

    public static jr0 valueOf(String str) {
        return (jr0) Enum.valueOf(jr0.class, str);
    }

    public static jr0[] values() {
        return (jr0[]) f.clone();
    }
}
