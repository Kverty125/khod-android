package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class hj1 {
    public static final hj1 c;
    public static final hj1 d;
    public static final hj1 e;
    public static final hj1 f;
    public static final hj1 g;
    public static final hj1 h;
    public static final hj1 ii;
    public static final /* synthetic */ hj1[] jj;

    static {
        hj1 hj1Var = new hj1("NONE", 0);
        c = hj1Var;
        hj1 hj1Var2 = new hj1("SAME", 1);
        d = hj1Var2;
        hj1 hj1Var3 = new hj1("JUMP", 2);
        e = hj1Var3;
        hj1 hj1Var4 = new hj1("LATE", 3);
        f = hj1Var4;
        hj1 hj1Var5 = new hj1("SKIPPED", 4);
        g = hj1Var5;
        hj1 hj1Var6 = new hj1("MISS", 5);
        h = hj1Var6;
        hj1 hj1Var7 = new hj1("HIT", 6);
        ii = hj1Var7;
        hj1[] hj1VarArr = {hj1Var, hj1Var2, hj1Var3, hj1Var4, hj1Var5, hj1Var6, hj1Var7};
        jj = hj1VarArr;
        oy.ll(hj1VarArr);
    }

    public static hj1 valueOf(String str) {
        return (hj1) Enum.valueOf(hj1.class, str);
    }

    public static hj1[] values() {
        return (hj1[]) jj.clone();
    }
}
