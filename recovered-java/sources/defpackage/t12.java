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
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class t12 {
    public static final t12 ii;
    public static final t12 jj;
    public static final t12 kk;
    public static final t12 ll;
    public static final t12 mm;
    public static final t12 nn;
    public static final t12 oo;
    public static final t12 pp;
    public static final t12 qq;
    public static final t12 rr;
    public static final t12 ss;
    public static final t12 tt;
    public static final t12 uu;
    public static final t12 vv;
    public static final t12 ww;
    public static final t12 xx;
    public static final t12 yy;
    public static final /* synthetic */ t12[] zz;
    public final String c;
    public final s12 d;
    public final byte e;
    public final byte f;
    public final byte g;
    public final byte h;

    static {
        s12 s12Var = s12.c;
        t12 t12Var = new t12("MATE_THREAT", 0, "mate_threat", s12Var, 100, 0, 0, 0);
        ii = t12Var;
        t12 t12Var2 = new t12("QUEEN_ATTACKED", 1, "queen_attacked", s12Var, 95, 0, 0, 0);
        jj = t12Var2;
        t12 t12Var3 = new t12("HANGING_PIECE", 2, "hanging_piece", s12Var, 90, 0, 0, 0);
        kk = t12Var3;
        t12 t12Var4 = new t12("FORK_THREAT", 3, "fork_threat", s12Var, 85, 0, 2, 0);
        ll = t12Var4;
        t12 t12Var5 = new t12("PIN_OWN", 4, "pin_own", s12Var, 80, 3, 0, 0);
        mm = t12Var5;
        t12 t12Var6 = new t12("COMBINATION_THREAT", 5, "combination_threat", s12Var, 75, 0, 2, 0);
        nn = t12Var6;
        t12 t12Var7 = new t12("OPP_THREAT", 6, "opp_threat", s12Var, 72, 0, 2, 0);
        oo = t12Var7;
        s12 s12Var2 = s12.d;
        t12 t12Var8 = new t12("STRONG_MOVE", 7, "strong_move", s12Var2, 70, 0, 0, 0);
        pp = t12Var8;
        t12 t12Var9 = new t12("ENEMY_LOOSE", 8, "enemy_loose", s12Var2, 65, 0, 2, 0);
        qq = t12Var9;
        t12 t12Var10 = new t12("PIN_ENEMY", 9, "pin_enemy", s12Var2, 60, 4, 0, 2);
        rr = t12Var10;
        s12 s12Var3 = s12.e;
        t12 t12Var11 = new t12("CASTLE", 10, "castle", s12Var3, 50, 3, 0, 3);
        ss = t12Var11;
        t12 t12Var12 = new t12("DEVELOP", 11, "develop", s12Var3, 40, 3, 0, 2);
        tt = t12Var12;
        t12 t12Var13 = new t12("OPEN_FILE_ROOK", 12, "open_file_rook", s12Var3, 35, 4, 0, 3);
        uu = t12Var13;
        t12 t12Var14 = new t12("PASSED_PAWN_OWN", 13, "passed_pawn_own", s12Var3, 30, 4, 0, 0);
        vv = t12Var14;
        t12 t12Var15 = new t12("PASSED_PAWN_ENEMY", 14, "passed_pawn_enemy", s12Var3, 45, 3, 0, 0);
        ww = t12Var15;
        t12 t12Var16 = new t12("TRADE_WHEN_AHEAD", 15, "trade_when_ahead", s12Var3, 25, 5, 0, 3);
        xx = t12Var16;
        t12 t12Var17 = new t12("KING_ACTIVATE", 16, "king_activate", s12Var3, 20, 5, 0, 2);
        yy = t12Var17;
        zz = new t12[]{t12Var, t12Var2, t12Var3, t12Var4, t12Var5, t12Var6, t12Var7, t12Var8, t12Var9, t12Var10, t12Var11, t12Var12, t12Var13, t12Var14, t12Var15, t12Var16, t12Var17};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public t12(String str, int i, String str2, s12 s12Var, int i2, int i3, int i4, int i5) {
        super(str, i);
        this.c = str2;
        this.d = s12Var;
        this.e = i2;
        this.f = i3;
        this.g = i4;
        this.h = i5;
    }

    public static t12 valueOf(String str) {
        return (t12) Enum.valueOf(t12.class, str);
    }

    public static t12[] values() {
        return (t12[]) zz.clone();
    }
}
