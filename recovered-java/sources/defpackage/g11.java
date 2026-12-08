package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class g11 {
    public static final g11 c;
    public static final g11 d;
    public static final g11 e;
    public static final g11 f;
    public static final /* synthetic */ g11[] g;

    static {
        g11 g11Var = new g11("DANGER", 0);
        c = g11Var;
        g11 g11Var2 = new g11("CHANCE", 1);
        d = g11Var2;
        g11 g11Var3 = new g11("PLAN", 2);
        e = g11Var3;
        g11 g11Var4 = new g11("STYLE", 3);
        f = g11Var4;
        g11[] g11VarArr = {g11Var, g11Var2, g11Var3, g11Var4};
        g = g11VarArr;
        s40.qq(g11VarArr);
    }

    public static g11 valueOf(String str) {
        return (g11) Enum.valueOf(g11.class, str);
    }

    public static g11[] values() {
        return (g11[]) g.clone();
    }
}
