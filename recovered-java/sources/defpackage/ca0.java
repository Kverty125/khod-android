package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ca0 {
    public static final ca0 c;
    public static final ca0 d;
    public static final ca0 e;
    public static final ca0 f;
    public static final ca0 g;
    public static final /* synthetic */ ca0[] h;

    static {
        ca0 ca0Var = new ca0("IDLE", 0);
        c = ca0Var;
        ca0 ca0Var2 = new ca0("HELP", 1);
        d = ca0Var2;
        ca0 ca0Var3 = new ca0("RETURN", 2);
        e = ca0Var3;
        ca0 ca0Var4 = new ca0("VERIFIED", 3);
        f = ca0Var4;
        ca0 ca0Var5 = new ca0("FAILED", 4);
        g = ca0Var5;
        ca0[] ca0VarArr = {ca0Var, ca0Var2, ca0Var3, ca0Var4, ca0Var5};
        h = ca0VarArr;
        r40.qq(ca0VarArr);
    }

    public static ca0 valueOf(String str) {
        return (ca0) Enum.valueOf(ca0.class, str);
    }

    public static ca0[] values() {
        return (ca0[]) h.clone();
    }
}
