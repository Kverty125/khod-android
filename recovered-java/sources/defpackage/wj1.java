package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class wj1 {
    public static final wj1 c;
    public static final wj1 d;
    public static final wj1 e;
    public static final wj1 f;
    public static final wj1 g;
    public static final wj1 h;
    public static final wj1 ii;
    public static final wj1 jj;
    public static final wj1 kk;
    public static final wj1 ll;
    public static final wj1 mm;
    public static final wj1 nn;
    public static final wj1 oo;
    public static final wj1 pp;
    public static final wj1 qq;
    public static final wj1 rr;
    public static final wj1 ss;
    public static final /* synthetic */ wj1[] tt;

    static {
        wj1 wj1Var = new wj1("UNRESOLVED", 0);
        c = wj1Var;
        wj1 wj1Var2 = new wj1("NO_KING", 1);
        d = wj1Var2;
        wj1 wj1Var3 = new wj1("EXTRA_KING", 2);
        e = wj1Var3;
        wj1 wj1Var4 = new wj1("PAWN_ON_BACK_RANK", 3);
        f = wj1Var4;
        wj1 wj1Var5 = new wj1("TOO_MANY_PAWNS", 4);
        g = wj1Var5;
        wj1 wj1Var6 = new wj1("TOO_MANY_PROMOTED", 5);
        h = wj1Var6;
        wj1 wj1Var7 = new wj1("KINGS_ADJACENT", 6);
        ii = wj1Var7;
        wj1 wj1Var8 = new wj1("OPPONENT_IN_CHECK", 7);
        jj = wj1Var8;
        wj1 wj1Var9 = new wj1("COUNTERS", 8);
        kk = wj1Var9;
        wj1 wj1Var10 = new wj1("CASTLING_DROPPED", 9);
        ll = wj1Var10;
        wj1 wj1Var11 = new wj1("EN_PASSANT_DROPPED", 10);
        mm = wj1Var11;
        wj1 wj1Var12 = new wj1("GAME_OVER", 11);
        nn = wj1Var12;
        wj1 wj1Var13 = new wj1("NOT_PLAYABLE_SQUARE", 12);
        oo = wj1Var13;
        wj1 wj1Var14 = new wj1("MAN_ON_CROWN_ROW", 13);
        pp = wj1Var14;
        wj1 wj1Var15 = new wj1("TOO_MANY_PIECES", 14);
        qq = wj1Var15;
        wj1 wj1Var16 = new wj1("NO_PIECES", 15);
        rr = wj1Var16;
        wj1 wj1Var17 = new wj1("NO_MOVES", 16);
        ss = wj1Var17;
        wj1[] wj1VarArr = {wj1Var, wj1Var2, wj1Var3, wj1Var4, wj1Var5, wj1Var6, wj1Var7, wj1Var8, wj1Var9, wj1Var10, wj1Var11, wj1Var12, wj1Var13, wj1Var14, wj1Var15, wj1Var16, wj1Var17};
        tt = wj1VarArr;
        s40.qq(wj1VarArr);
    }

    public static wj1 valueOf(String str) {
        return (wj1) Enum.valueOf(wj1.class, str);
    }

    public static wj1[] values() {
        return (wj1[]) tt.clone();
    }
}
