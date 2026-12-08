package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class u20 {
    public static final u20 c;
    public static final u20 d;
    public static final u20 e;
    public static final u20 f;
    public static final u20 g;
    public static final /* synthetic */ u20[] h;

    static {
        u20 u20Var = new u20("CPU_ACQUIRED", 0);
        c = u20Var;
        u20 u20Var2 = new u20("BLOCKING", 1);
        d = u20Var2;
        u20 u20Var3 = new u20("PARKING", 2);
        e = u20Var3;
        u20 u20Var4 = new u20("DORMANT", 3);
        f = u20Var4;
        u20 u20Var5 = new u20("TERMINATED", 4);
        g = u20Var5;
        u20[] u20VarArr = {u20Var, u20Var2, u20Var3, u20Var4, u20Var5};
        h = u20VarArr;
        s40.qq(u20VarArr);
    }

    public static u20 valueOf(String str) {
        return (u20) Enum.valueOf(u20.class, str);
    }

    public static u20[] values() {
        return (u20[]) h.clone();
    }
}
