package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class t20 {
    public static final t20 c;
    public static final t20 d;
    public static final t20 e;
    public static final t20 f;
    public static final t20 g;
    public static final /* synthetic */ t20[] h;

    static {
        t20 t20Var = new t20("CPU_ACQUIRED", 0);
        c = t20Var;
        t20 t20Var2 = new t20("BLOCKING", 1);
        d = t20Var2;
        t20 t20Var3 = new t20("PARKING", 2);
        e = t20Var3;
        t20 t20Var4 = new t20("DORMANT", 3);
        f = t20Var4;
        t20 t20Var5 = new t20("TERMINATED", 4);
        g = t20Var5;
        t20[] t20VarArr = {t20Var, t20Var2, t20Var3, t20Var4, t20Var5};
        h = t20VarArr;
        r40.qq(t20VarArr);
    }

    public static t20 valueOf(String str) {
        return (t20) Enum.valueOf(t20.class, str);
    }

    public static t20[] values() {
        return (t20[]) h.clone();
    }
}
