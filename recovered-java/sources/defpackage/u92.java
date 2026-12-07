package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class u92 {
    public static final u92 c;
    public static final u92 d;
    public static final u92 e;
    public static final u92 f;
    public static final /* synthetic */ u92[] g;

    static {
        u92 u92Var = new u92("MISTAKE", 0);
        c = u92Var;
        u92 u92Var2 = new u92("MISSED", 1);
        d = u92Var2;
        u92 u92Var3 = new u92("GOOD", 2);
        e = u92Var3;
        u92 u92Var4 = new u92("CURATED", 3);
        f = u92Var4;
        u92[] u92VarArr = {u92Var, u92Var2, u92Var3, u92Var4};
        g = u92VarArr;
        r40.qq(u92VarArr);
    }

    public static u92 valueOf(String str) {
        return (u92) Enum.valueOf(u92.class, str);
    }

    public static u92[] values() {
        return (u92[]) g.clone();
    }
}
