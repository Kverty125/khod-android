package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class xo1 {
    public static final xo1 c;
    public static final xo1 d;
    public static final xo1 e;
    public static final xo1 f;
    public static final /* synthetic */ xo1[] g;

    static {
        xo1 xo1Var = new xo1("NONE", 0);
        c = xo1Var;
        xo1 xo1Var2 = new xo1("ARMED", 1);
        d = xo1Var2;
        xo1 xo1Var3 = new xo1("TAPPED", 2);
        e = xo1Var3;
        xo1 xo1Var4 = new xo1("DONE", 3);
        f = xo1Var4;
        xo1[] xo1VarArr = {xo1Var, xo1Var2, xo1Var3, xo1Var4};
        g = xo1VarArr;
        s40.qq(xo1VarArr);
    }

    public static xo1 valueOf(String str) {
        return (xo1) Enum.valueOf(xo1.class, str);
    }

    public static xo1[] values() {
        return (xo1[]) g.clone();
    }
}
