package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class xq1 {
    public static final xq1 c;
    public static final xq1 d;
    public static final xq1 e;
    public static final xq1 f;
    public static final xq1 g;
    public static final xq1 h;
    public static final xq1 ii;
    public static final xq1 jj;
    public static final xq1 kk;
    public static final xq1 ll;
    public static final xq1 mm;
    public static final /* synthetic */ xq1[] nn;

    static {
        xq1 xq1Var = new xq1("NAME_TAKEN", 0);
        c = xq1Var;
        xq1 xq1Var2 = new xq1("UNKNOWN_STUDENT", 1);
        d = xq1Var2;
        xq1 xq1Var3 = new xq1("UNKNOWN_CLASS", 2);
        e = xq1Var3;
        xq1 xq1Var4 = new xq1("UNKNOWN_ACTIVITY", 3);
        f = xq1Var4;
        xq1 xq1Var5 = new xq1("ALREADY_MEMBER", 4);
        g = xq1Var5;
        xq1 xq1Var6 = new xq1("NOT_MEMBER", 5);
        h = xq1Var6;
        xq1 xq1Var7 = new xq1("CLASS_FULL", 6);
        ii = xq1Var7;
        xq1 xq1Var8 = new xq1("LIMIT", 7);
        jj = xq1Var8;
        xq1 xq1Var9 = new xq1("ACTIVITY_LOCKED", 8);
        xq1 xq1Var10 = new xq1("NOT_ASSIGNED", 9);
        kk = xq1Var10;
        xq1 xq1Var11 = new xq1("STALE_ACTIVITY", 10);
        ll = xq1Var11;
        xq1 xq1Var12 = new xq1("UNKNOWN_ITEM", 11);
        mm = xq1Var12;
        nn = new xq1[]{xq1Var, xq1Var2, xq1Var3, xq1Var4, xq1Var5, xq1Var6, xq1Var7, xq1Var8, xq1Var9, xq1Var10, xq1Var11, xq1Var12};
    }

    public static xq1 valueOf(String str) {
        return (xq1) Enum.valueOf(xq1.class, str);
    }

    public static xq1[] values() {
        return (xq1[]) nn.clone();
    }
}
