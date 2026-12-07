package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class w9 {
    public static final w9 c;
    public static final w9 d;
    public static final w9 e;
    public static final w9 f;
    public static final /* synthetic */ w9[] g;

    static {
        w9 w9Var = new w9("NONE", 0);
        c = w9Var;
        w9 w9Var2 = new w9("WAIT", 1);
        d = w9Var2;
        w9 w9Var3 = new w9("SEND", 2);
        e = w9Var3;
        w9 w9Var4 = new w9("GIVE_UP", 3);
        f = w9Var4;
        w9[] w9VarArr = {w9Var, w9Var2, w9Var3, w9Var4};
        g = w9VarArr;
        r40.qq(w9VarArr);
    }

    public static w9 valueOf(String str) {
        return (w9) Enum.valueOf(w9.class, str);
    }

    public static w9[] values() {
        return (w9[]) g.clone();
    }
}
