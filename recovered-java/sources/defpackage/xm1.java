package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class xm1 {
    public static final xm1 c;
    public static final xm1 d;
    public static final xm1 e;
    public static final xm1 f;
    public static final xm1 g;
    public static final xm1 h;
    public static final xm1 ii;
    public static final /* synthetic */ xm1[] jj;

    static {
        xm1 xm1Var = new xm1("AC", 0);
        c = xm1Var;
        xm1 xm1Var2 = new xm1("OK", 1);
        xm1 xm1Var3 = new xm1("WARM", 2);
        d = xm1Var3;
        xm1 xm1Var4 = new xm1("BLUE", 3);
        e = xm1Var4;
        xm1 xm1Var5 = new xm1("TEAL", 4);
        f = xm1Var5;
        xm1 xm1Var6 = new xm1("PINK", 5);
        g = xm1Var6;
        xm1 xm1Var7 = new xm1("GOLD", 6);
        h = xm1Var7;
        xm1 xm1Var8 = new xm1("RED", 7);
        ii = xm1Var8;
        jj = new xm1[]{xm1Var, xm1Var2, xm1Var3, xm1Var4, xm1Var5, xm1Var6, xm1Var7, xm1Var8};
    }

    public static xm1 valueOf(String str) {
        return (xm1) Enum.valueOf(xm1.class, str);
    }

    public static xm1[] values() {
        return (xm1[]) jj.clone();
    }
}
