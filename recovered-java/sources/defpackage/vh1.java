package defpackage;

import java.util.HashMap;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'f' uses external variables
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
public final class vh1 {
    public static final vh1 f;
    public static final vh1 g;
    public static final vh1 h;
    public static final vh1 ii;
    public static final vh1 jj;
    public static final vh1 kk;
    public static final vh1 ll;
    public static final vh1 mm;
    public static final vh1 nn;
    public static final vh1 oo;
    public static final vh1 pp;
    public static final vh1 qq;
    public static final vh1 rr;
    public static final HashMap ss;
    public static final vh1[] tt;
    public static final vh1[][] uu;
    public static final /* synthetic */ vh1[] vv;
    public final kx1 c;
    public final di1 d;
    public final String e;

    static {
        kx1 kx1Var = kx1.c;
        di1 di1Var = di1.d;
        vh1 vh1Var = new vh1("WHITE_PAWN", 0, kx1Var, di1Var, "P");
        f = vh1Var;
        di1 di1Var2 = di1.e;
        vh1 vh1Var2 = new vh1("WHITE_KNIGHT", 1, kx1Var, di1Var2, "N");
        g = vh1Var2;
        di1 di1Var3 = di1.f;
        vh1 vh1Var3 = new vh1("WHITE_BISHOP", 2, kx1Var, di1Var3, "B");
        h = vh1Var3;
        di1 di1Var4 = di1.g;
        vh1 vh1Var4 = new vh1("WHITE_ROOK", 3, kx1Var, di1Var4, "R");
        ii = vh1Var4;
        di1 di1Var5 = di1.h;
        vh1 vh1Var5 = new vh1("WHITE_QUEEN", 4, kx1Var, di1Var5, "Q");
        jj = vh1Var5;
        di1 di1Var6 = di1.ii;
        vh1 vh1Var6 = new vh1("WHITE_KING", 5, kx1Var, di1Var6, "K");
        kk = vh1Var6;
        kx1 kx1Var2 = kx1.d;
        vh1 vh1Var7 = new vh1("BLACK_PAWN", 6, kx1Var2, di1Var, "p");
        ll = vh1Var7;
        vh1 vh1Var8 = new vh1("BLACK_KNIGHT", 7, kx1Var2, di1Var2, "n");
        mm = vh1Var8;
        vh1 vh1Var9 = new vh1("BLACK_BISHOP", 8, kx1Var2, di1Var3, "b");
        nn = vh1Var9;
        vh1 vh1Var10 = new vh1("BLACK_ROOK", 9, kx1Var2, di1Var4, "r");
        oo = vh1Var10;
        vh1 vh1Var11 = new vh1("BLACK_QUEEN", 10, kx1Var2, di1Var5, "q");
        pp = vh1Var11;
        vh1 vh1Var12 = new vh1("BLACK_KING", 11, kx1Var2, di1Var6, "k");
        qq = vh1Var12;
        vh1 vh1Var13 = new vh1("NONE", 12, null, null, ".");
        rr = vh1Var13;
        vv = new vh1[]{vh1Var, vh1Var2, vh1Var3, vh1Var4, vh1Var5, vh1Var6, vh1Var7, vh1Var8, vh1Var9, vh1Var10, vh1Var11, vh1Var12, vh1Var13};
        ss = new HashMap(13);
        tt = values();
        uu = new vh1[][]{new vh1[]{vh1Var, vh1Var7}, new vh1[]{vh1Var2, vh1Var8}, new vh1[]{vh1Var3, vh1Var9}, new vh1[]{vh1Var4, vh1Var10}, new vh1[]{vh1Var5, vh1Var11}, new vh1[]{vh1Var6, vh1Var12}, new vh1[]{vh1Var13, vh1Var13}};
        for (vh1 vh1Var14 : values()) {
            ss.put(vh1Var14.e, vh1Var14);
        }
    }

    public vh1(String str, int i, kx1 kx1Var, di1 di1Var, String str2) {
        super(str, i);
        this.c = kx1Var;
        this.d = di1Var;
        this.e = str2;
    }

    public static vh1 a(String str) {
        vh1 vh1Var = (vh1) ss.get(str);
        if (vh1Var != null) {
            return vh1Var;
        }
        n40.qq(ty1.mm("Unknown piece '", str, "'"));
        return null;
    }

    public static vh1 b(kx1 kx1Var, di1 di1Var) {
        return uu[di1Var.ordinal()][kx1Var.ordinal()];
    }

    public static vh1 valueOf(String str) {
        return (vh1) Enum.valueOf(vh1.class, str);
    }

    public static vh1[] values() {
        return (vh1[]) vv.clone();
    }
}
