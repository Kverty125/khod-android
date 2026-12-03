package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class q42 {
    public static final q42 c;
    public static final q42 d;
    public static final q42 e;
    public static final q42 f;
    public static final q42 g;
    public static final q42 h;
    public static final q42 ii;
    public static final q42 jj;
    public static final q42 kk;
    public static final q42 ll;
    public static final q42 mm;
    public static final q42 nn;
    public static final q42 oo;
    public static final /* synthetic */ q42[] pp;
    public static final /* synthetic */ vc0 qq;

    static {
        q42 q42Var = new q42("PIECE", 0);
        c = q42Var;
        q42 q42Var2 = new q42("SQUARE", 1);
        d = q42Var2;
        q42 q42Var3 = new q42("FROM", 2);
        e = q42Var3;
        q42 q42Var4 = new q42("TO", 3);
        q42 q42Var5 = new q42("FILE", 4);
        f = q42Var5;
        q42 q42Var6 = new q42("MOVE_SAN", 5);
        g = q42Var6;
        q42 q42Var7 = new q42("N_MOVES", 6);
        h = q42Var7;
        q42 q42Var8 = new q42("OPENING", 7);
        ii = q42Var8;
        q42 q42Var9 = new q42("VARIATION", 8);
        jj = q42Var9;
        q42 q42Var10 = new q42("NEXT_MOVES", 9);
        kk = q42Var10;
        q42 q42Var11 = new q42("SIDE", 10);
        ll = q42Var11;
        q42 q42Var12 = new q42("STYLE", 11);
        mm = q42Var12;
        q42 q42Var13 = new q42("BEST_SAN", 12);
        nn = q42Var13;
        q42 q42Var14 = new q42("TOTAL", 13);
        oo = q42Var14;
        q42[] q42VarArr = {q42Var, q42Var2, q42Var3, q42Var4, q42Var5, q42Var6, q42Var7, q42Var8, q42Var9, q42Var10, q42Var11, q42Var12, q42Var13, q42Var14};
        pp = q42VarArr;
        qq = new vc0(q42VarArr);
    }

    public static q42 valueOf(String str) {
        return (q42) Enum.valueOf(q42.class, str);
    }

    public static q42[] values() {
        return (q42[]) pp.clone();
    }
}
