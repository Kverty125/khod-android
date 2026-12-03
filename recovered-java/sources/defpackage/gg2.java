package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class gg2 {
    public static final gg2 c;
    public static final gg2 d;
    public static final gg2 e;
    public static final gg2 f;
    public static final gg2 g;
    public static final gg2 h;
    public static final gg2 ii;
    public static final /* synthetic */ gg2[] jj;

    static {
        gg2 gg2Var = new gg2("PLAN", 0);
        c = gg2Var;
        gg2 gg2Var2 = new gg2("ALERT", 1);
        d = gg2Var2;
        gg2 gg2Var3 = new gg2("PRAISE", 2);
        e = gg2Var3;
        gg2 gg2Var4 = new gg2("CORRECTION", 3);
        f = gg2Var4;
        gg2 gg2Var5 = new gg2("UNFIT", 4);
        g = gg2Var5;
        gg2 gg2Var6 = new gg2("OPENING", 5);
        h = gg2Var6;
        gg2 gg2Var7 = new gg2("ENDGAME", 6);
        ii = gg2Var7;
        gg2[] gg2VarArr = {gg2Var, gg2Var2, gg2Var3, gg2Var4, gg2Var5, gg2Var6, gg2Var7};
        jj = gg2VarArr;
        oy.ll(gg2VarArr);
    }

    public static gg2 valueOf(String str) {
        return (gg2) Enum.valueOf(gg2.class, str);
    }

    public static gg2[] values() {
        return (gg2[]) jj.clone();
    }
}
