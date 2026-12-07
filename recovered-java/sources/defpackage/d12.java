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
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class d12 {
    public static final d12 ii;
    public static final d12 jj;
    public static final d12 kk;
    public static final d12 ll;
    public static final d12 mm;
    public static final d12 nn;
    public static final d12 oo;
    public static final d12 pp;
    public static final d12 qq;
    public static final d12 rr;
    public static final d12 ss;
    public static final d12 tt;
    public static final d12 uu;
    public static final d12 vv;
    public static final d12 ww;
    public static final d12 xx;
    public static final d12 yy;
    public static final /* synthetic */ d12[] zz;
    public final String c;
    public final c12 d;
    public final byte e;
    public final byte f;
    public final byte g;
    public final byte h;

    static {
        c12 c12Var = c12.c;
        d12 d12Var = new d12("MATE_THREAT", 0, "mate_threat", c12Var, 100, 0, 0, 0);
        ii = d12Var;
        d12 d12Var2 = new d12("QUEEN_ATTACKED", 1, "queen_attacked", c12Var, 95, 0, 0, 0);
        jj = d12Var2;
        d12 d12Var3 = new d12("HANGING_PIECE", 2, "hanging_piece", c12Var, 90, 0, 0, 0);
        kk = d12Var3;
        d12 d12Var4 = new d12("FORK_THREAT", 3, "fork_threat", c12Var, 85, 0, 2, 0);
        ll = d12Var4;
        d12 d12Var5 = new d12("PIN_OWN", 4, "pin_own", c12Var, 80, 3, 0, 0);
        mm = d12Var5;
        d12 d12Var6 = new d12("COMBINATION_THREAT", 5, "combination_threat", c12Var, 75, 0, 2, 0);
        nn = d12Var6;
        d12 d12Var7 = new d12("OPP_THREAT", 6, "opp_threat", c12Var, 72, 0, 2, 0);
        oo = d12Var7;
        c12 c12Var2 = c12.d;
        d12 d12Var8 = new d12("STRONG_MOVE", 7, "strong_move", c12Var2, 70, 0, 0, 0);
        pp = d12Var8;
        d12 d12Var9 = new d12("ENEMY_LOOSE", 8, "enemy_loose", c12Var2, 65, 0, 2, 0);
        qq = d12Var9;
        d12 d12Var10 = new d12("PIN_ENEMY", 9, "pin_enemy", c12Var2, 60, 4, 0, 2);
        rr = d12Var10;
        c12 c12Var3 = c12.e;
        d12 d12Var11 = new d12("CASTLE", 10, "castle", c12Var3, 50, 3, 0, 3);
        ss = d12Var11;
        d12 d12Var12 = new d12("DEVELOP", 11, "develop", c12Var3, 40, 3, 0, 2);
        tt = d12Var12;
        d12 d12Var13 = new d12("OPEN_FILE_ROOK", 12, "open_file_rook", c12Var3, 35, 4, 0, 3);
        uu = d12Var13;
        d12 d12Var14 = new d12("PASSED_PAWN_OWN", 13, "passed_pawn_own", c12Var3, 30, 4, 0, 0);
        vv = d12Var14;
        d12 d12Var15 = new d12("PASSED_PAWN_ENEMY", 14, "passed_pawn_enemy", c12Var3, 45, 3, 0, 0);
        ww = d12Var15;
        d12 d12Var16 = new d12("TRADE_WHEN_AHEAD", 15, "trade_when_ahead", c12Var3, 25, 5, 0, 3);
        xx = d12Var16;
        d12 d12Var17 = new d12("KING_ACTIVATE", 16, "king_activate", c12Var3, 20, 5, 0, 2);
        yy = d12Var17;
        zz = new d12[]{d12Var, d12Var2, d12Var3, d12Var4, d12Var5, d12Var6, d12Var7, d12Var8, d12Var9, d12Var10, d12Var11, d12Var12, d12Var13, d12Var14, d12Var15, d12Var16, d12Var17};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public d12(String str, int i, String str2, c12 c12Var, int i2, int i3, int i4, int i5) {
        super(str, i);
        this.c = str2;
        this.d = c12Var;
        this.e = i2;
        this.f = i3;
        this.g = i4;
        this.h = i5;
    }

    public static d12 valueOf(String str) {
        return (d12) Enum.valueOf(d12.class, str);
    }

    public static d12[] values() {
        return (d12[]) zz.clone();
    }
}
