package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class b22 {
    public static final b22 c;
    public static final b22 d;
    public static final b22 e;
    public static final /* synthetic */ b22[] f;

    static {
        b22 b22Var = new b22("PRO_ONLY", 0);
        c = b22Var;
        b22 b22Var2 = new b22("TOO_MANY", 1);
        d = b22Var2;
        b22 b22Var3 = new b22("LAST_ONE", 2);
        e = b22Var3;
        b22[] b22VarArr = {b22Var, b22Var2, b22Var3};
        f = b22VarArr;
        r40.qq(b22VarArr);
    }

    public static b22 valueOf(String str) {
        return (b22) Enum.valueOf(b22.class, str);
    }

    public static b22[] values() {
        return (b22[]) f.clone();
    }
}
