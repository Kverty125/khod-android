package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class hi1 {
    public static final hi1 c;
    public static final hi1 d;
    public static final hi1 e;
    public static final hi1 f;
    public static final hi1 g;
    public static final hi1 h;
    public static final hi1 ii;
    public static final hi1 jj;
    public static final hi1 kk;
    public static final hi1 ll;
    public static final hi1 mm;
    public static final hi1 nn;
    public static final hi1 oo;
    public static final hi1 pp;
    public static final hi1 qq;
    public static final hi1 rr;
    public static final hi1 ss;
    public static final /* synthetic */ hi1[] tt;

    static {
        hi1 hi1Var = new hi1("UNRESOLVED", 0);
        c = hi1Var;
        hi1 hi1Var2 = new hi1("NO_KING", 1);
        d = hi1Var2;
        hi1 hi1Var3 = new hi1("EXTRA_KING", 2);
        e = hi1Var3;
        hi1 hi1Var4 = new hi1("PAWN_ON_BACK_RANK", 3);
        f = hi1Var4;
        hi1 hi1Var5 = new hi1("TOO_MANY_PAWNS", 4);
        g = hi1Var5;
        hi1 hi1Var6 = new hi1("TOO_MANY_PROMOTED", 5);
        h = hi1Var6;
        hi1 hi1Var7 = new hi1("KINGS_ADJACENT", 6);
        ii = hi1Var7;
        hi1 hi1Var8 = new hi1("OPPONENT_IN_CHECK", 7);
        jj = hi1Var8;
        hi1 hi1Var9 = new hi1("COUNTERS", 8);
        kk = hi1Var9;
        hi1 hi1Var10 = new hi1("CASTLING_DROPPED", 9);
        ll = hi1Var10;
        hi1 hi1Var11 = new hi1("EN_PASSANT_DROPPED", 10);
        mm = hi1Var11;
        hi1 hi1Var12 = new hi1("GAME_OVER", 11);
        nn = hi1Var12;
        hi1 hi1Var13 = new hi1("NOT_PLAYABLE_SQUARE", 12);
        oo = hi1Var13;
        hi1 hi1Var14 = new hi1("MAN_ON_CROWN_ROW", 13);
        pp = hi1Var14;
        hi1 hi1Var15 = new hi1("TOO_MANY_PIECES", 14);
        qq = hi1Var15;
        hi1 hi1Var16 = new hi1("NO_PIECES", 15);
        rr = hi1Var16;
        hi1 hi1Var17 = new hi1("NO_MOVES", 16);
        ss = hi1Var17;
        hi1[] hi1VarArr = {hi1Var, hi1Var2, hi1Var3, hi1Var4, hi1Var5, hi1Var6, hi1Var7, hi1Var8, hi1Var9, hi1Var10, hi1Var11, hi1Var12, hi1Var13, hi1Var14, hi1Var15, hi1Var16, hi1Var17};
        tt = hi1VarArr;
        oy.ll(hi1VarArr);
    }

    public static hi1 valueOf(String str) {
        return (hi1) Enum.valueOf(hi1.class, str);
    }

    public static hi1[] values() {
        return (hi1[]) tt.clone();
    }
}
