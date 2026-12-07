package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ul0 {
    public static final ul0 c;
    public static final ul0 d;
    public static final ul0 e;
    public static final /* synthetic */ ul0[] f;

    static {
        ul0 ul0Var = new ul0("OPENING", 0);
        c = ul0Var;
        ul0 ul0Var2 = new ul0("MIDDLEGAME", 1);
        d = ul0Var2;
        ul0 ul0Var3 = new ul0("ENDGAME", 2);
        e = ul0Var3;
        ul0[] ul0VarArr = {ul0Var, ul0Var2, ul0Var3};
        f = ul0VarArr;
        r40.qq(ul0VarArr);
    }

    public static ul0 valueOf(String str) {
        return (ul0) Enum.valueOf(ul0.class, str);
    }

    public static ul0[] values() {
        return (ul0[]) f.clone();
    }
}
