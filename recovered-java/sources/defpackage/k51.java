package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class k51 {
    public static final k51 c;
    public static final k51 d;
    public static final k51 e;
    public static final k51 f;
    public static final k51 g;
    public static final /* synthetic */ k51[] h;

    static {
        k51 k51Var = new k51("SACRIFICES", 0);
        c = k51Var;
        k51 k51Var2 = new k51("TRAPPER", 1);
        d = k51Var2;
        k51 k51Var3 = new k51("TRADES", 2);
        e = k51Var3;
        k51 k51Var4 = new k51("CASTLING", 3);
        f = k51Var4;
        k51 k51Var5 = new k51("CHOICES", 4);
        g = k51Var5;
        k51[] k51VarArr = {k51Var, k51Var2, k51Var3, k51Var4, k51Var5};
        h = k51VarArr;
        r40.qq(k51VarArr);
    }

    public static k51 valueOf(String str) {
        return (k51) Enum.valueOf(k51.class, str);
    }

    public static k51[] values() {
        return (k51[]) h.clone();
    }
}
