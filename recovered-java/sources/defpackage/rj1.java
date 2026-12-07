package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class rj1 {
    public static final rj1 c;
    public static final rj1 d;
    public static final rj1 e;
    public static final rj1 f;
    public static final rj1 g;
    public static final rj1 h;
    public static final rj1 ii;
    public static final rj1 jj;
    public static final rj1 kk;
    public static final rj1 ll;
    public static final rj1 mm;
    public static final rj1 nn;
    public static final rj1 oo;
    public static final rj1 pp;
    public static final rj1 qq;
    public static final rj1 rr;
    public static final rj1 ss;
    public static final /* synthetic */ rj1[] tt;

    static {
        rj1 rj1Var = new rj1("UNRESOLVED", 0);
        c = rj1Var;
        rj1 rj1Var2 = new rj1("NO_KING", 1);
        d = rj1Var2;
        rj1 rj1Var3 = new rj1("EXTRA_KING", 2);
        e = rj1Var3;
        rj1 rj1Var4 = new rj1("PAWN_ON_BACK_RANK", 3);
        f = rj1Var4;
        rj1 rj1Var5 = new rj1("TOO_MANY_PAWNS", 4);
        g = rj1Var5;
        rj1 rj1Var6 = new rj1("TOO_MANY_PROMOTED", 5);
        h = rj1Var6;
        rj1 rj1Var7 = new rj1("KINGS_ADJACENT", 6);
        ii = rj1Var7;
        rj1 rj1Var8 = new rj1("OPPONENT_IN_CHECK", 7);
        jj = rj1Var8;
        rj1 rj1Var9 = new rj1("COUNTERS", 8);
        kk = rj1Var9;
        rj1 rj1Var10 = new rj1("CASTLING_DROPPED", 9);
        ll = rj1Var10;
        rj1 rj1Var11 = new rj1("EN_PASSANT_DROPPED", 10);
        mm = rj1Var11;
        rj1 rj1Var12 = new rj1("GAME_OVER", 11);
        nn = rj1Var12;
        rj1 rj1Var13 = new rj1("NOT_PLAYABLE_SQUARE", 12);
        oo = rj1Var13;
        rj1 rj1Var14 = new rj1("MAN_ON_CROWN_ROW", 13);
        pp = rj1Var14;
        rj1 rj1Var15 = new rj1("TOO_MANY_PIECES", 14);
        qq = rj1Var15;
        rj1 rj1Var16 = new rj1("NO_PIECES", 15);
        rr = rj1Var16;
        rj1 rj1Var17 = new rj1("NO_MOVES", 16);
        ss = rj1Var17;
        rj1[] rj1VarArr = {rj1Var, rj1Var2, rj1Var3, rj1Var4, rj1Var5, rj1Var6, rj1Var7, rj1Var8, rj1Var9, rj1Var10, rj1Var11, rj1Var12, rj1Var13, rj1Var14, rj1Var15, rj1Var16, rj1Var17};
        tt = rj1VarArr;
        r40.qq(rj1VarArr);
    }

    public static rj1 valueOf(String str) {
        return (rj1) Enum.valueOf(rj1.class, str);
    }

    public static rj1[] values() {
        return (rj1[]) tt.clone();
    }
}
