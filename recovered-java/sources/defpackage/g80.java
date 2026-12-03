package defpackage;

import java.util.List;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class g80 {
    public static final uq1 c;
    public static final List d;
    public static final g80 e;
    public static final g80 f;
    public static final g80 g;
    public static final g80 h;
    public static final g80 ii;
    public static final g80 jj;
    public static final g80 kk;
    public static final /* synthetic */ g80[] ll;
    public static final /* synthetic */ vc0 mm;

    static {
        g80 g80Var = new g80("NORMAL", 0);
        e = g80Var;
        g80 g80Var2 = new g80("AGGRESSIVE", 1);
        f = g80Var2;
        g80 g80Var3 = new g80("DEFENSIVE", 2);
        g = g80Var3;
        g80 g80Var4 = new g80("TRAPPER", 3);
        h = g80Var4;
        g80 g80Var5 = new g80("HUMAN", 4);
        ii = g80Var5;
        g80 g80Var6 = new g80("COMBINATIVE", 5);
        jj = g80Var6;
        g80 g80Var7 = new g80("TRADER", 6);
        kk = g80Var7;
        g80[] g80VarArr = {g80Var, g80Var2, g80Var3, g80Var4, g80Var5, g80Var6, g80Var7};
        ll = g80VarArr;
        mm = oy.ll(g80VarArr);
        c = new uq1();
        d = oy.a3(g80Var, g80Var2, g80Var3, g80Var4, g80Var5);
    }

    public static g80 valueOf(String str) {
        return (g80) Enum.valueOf(g80.class, str);
    }

    public static g80[] values() {
        return (g80[]) ll.clone();
    }
}
