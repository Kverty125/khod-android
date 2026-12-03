package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'ii' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class fz1 {
    public static final fz1 ii;
    public static final fz1 jj;
    public static final fz1 kk;
    public static final fz1 ll;
    public static final fz1 mm;
    public static final fz1 nn;
    public static final fz1 oo;
    public static final fz1 pp;
    public static final fz1 qq;
    public static final fz1 rr;
    public static final fz1 ss;
    public static final fz1 tt;
    public static final fz1 uu;
    public static final fz1 vv;
    public static final fz1 ww;
    public static final fz1 xx;
    public static final fz1 yy;
    public static final /* synthetic */ fz1[] zz;
    public final String c;
    public final ez1 d;
    public final byte e;
    public final byte f;
    public final byte g;
    public final byte h;

    static {
        ez1 ez1Var = ez1.c;
        fz1 fz1Var = new fz1("MATE_THREAT", 0, "mate_threat", ez1Var, 100, 0, 0, 0);
        ii = fz1Var;
        fz1 fz1Var2 = new fz1("QUEEN_ATTACKED", 1, "queen_attacked", ez1Var, 95, 0, 0, 0);
        jj = fz1Var2;
        fz1 fz1Var3 = new fz1("HANGING_PIECE", 2, "hanging_piece", ez1Var, 90, 0, 0, 0);
        kk = fz1Var3;
        fz1 fz1Var4 = new fz1("FORK_THREAT", 3, "fork_threat", ez1Var, 85, 0, 2, 0);
        ll = fz1Var4;
        fz1 fz1Var5 = new fz1("PIN_OWN", 4, "pin_own", ez1Var, 80, 3, 0, 0);
        mm = fz1Var5;
        fz1 fz1Var6 = new fz1("COMBINATION_THREAT", 5, "combination_threat", ez1Var, 75, 0, 2, 0);
        nn = fz1Var6;
        fz1 fz1Var7 = new fz1("OPP_THREAT", 6, "opp_threat", ez1Var, 72, 0, 2, 0);
        oo = fz1Var7;
        ez1 ez1Var2 = ez1.d;
        fz1 fz1Var8 = new fz1("STRONG_MOVE", 7, "strong_move", ez1Var2, 70, 0, 0, 0);
        pp = fz1Var8;
        fz1 fz1Var9 = new fz1("ENEMY_LOOSE", 8, "enemy_loose", ez1Var2, 65, 0, 2, 0);
        qq = fz1Var9;
        fz1 fz1Var10 = new fz1("PIN_ENEMY", 9, "pin_enemy", ez1Var2, 60, 4, 0, 2);
        rr = fz1Var10;
        ez1 ez1Var3 = ez1.e;
        fz1 fz1Var11 = new fz1("CASTLE", 10, "castle", ez1Var3, 50, 3, 0, 3);
        ss = fz1Var11;
        fz1 fz1Var12 = new fz1("DEVELOP", 11, "develop", ez1Var3, 40, 3, 0, 2);
        tt = fz1Var12;
        fz1 fz1Var13 = new fz1("OPEN_FILE_ROOK", 12, "open_file_rook", ez1Var3, 35, 4, 0, 3);
        uu = fz1Var13;
        fz1 fz1Var14 = new fz1("PASSED_PAWN_OWN", 13, "passed_pawn_own", ez1Var3, 30, 4, 0, 0);
        vv = fz1Var14;
        fz1 fz1Var15 = new fz1("PASSED_PAWN_ENEMY", 14, "passed_pawn_enemy", ez1Var3, 45, 3, 0, 0);
        ww = fz1Var15;
        fz1 fz1Var16 = new fz1("TRADE_WHEN_AHEAD", 15, "trade_when_ahead", ez1Var3, 25, 5, 0, 3);
        xx = fz1Var16;
        fz1 fz1Var17 = new fz1("KING_ACTIVATE", 16, "king_activate", ez1Var3, 20, 5, 0, 2);
        yy = fz1Var17;
        zz = new fz1[]{fz1Var, fz1Var2, fz1Var3, fz1Var4, fz1Var5, fz1Var6, fz1Var7, fz1Var8, fz1Var9, fz1Var10, fz1Var11, fz1Var12, fz1Var13, fz1Var14, fz1Var15, fz1Var16, fz1Var17};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public fz1(String str, int i, String str2, ez1 ez1Var, int i2, int i3, int i4, int i5) {
        super(str, i);
        this.c = str2;
        this.d = ez1Var;
        this.e = i2;
        this.f = i3;
        this.g = i4;
        this.h = i5;
    }

    public static fz1 valueOf(String str) {
        return (fz1) Enum.valueOf(fz1.class, str);
    }

    public static fz1[] values() {
        return (fz1[]) zz.clone();
    }
}
