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
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class fg1 {
    public static final fg1 f;
    public static final fg1 g;
    public static final fg1 h;
    public static final fg1 ii;
    public static final fg1 jj;
    public static final fg1 kk;
    public static final fg1 ll;
    public static final fg1 mm;
    public static final fg1 nn;
    public static final fg1 oo;
    public static final fg1 pp;
    public static final fg1 qq;
    public static final fg1 rr;
    public static final HashMap ss;
    public static final fg1[] tt;
    public static final fg1[][] uu;
    public static final /* synthetic */ fg1[] vv;
    public final nv1 c;
    public final ng1 d;
    public final String e;

    static {
        nv1 nv1Var = nv1.c;
        ng1 ng1Var = ng1.d;
        fg1 fg1Var = new fg1("WHITE_PAWN", 0, nv1Var, ng1Var, "P");
        f = fg1Var;
        ng1 ng1Var2 = ng1.e;
        fg1 fg1Var2 = new fg1("WHITE_KNIGHT", 1, nv1Var, ng1Var2, "N");
        g = fg1Var2;
        ng1 ng1Var3 = ng1.f;
        fg1 fg1Var3 = new fg1("WHITE_BISHOP", 2, nv1Var, ng1Var3, "B");
        h = fg1Var3;
        ng1 ng1Var4 = ng1.g;
        fg1 fg1Var4 = new fg1("WHITE_ROOK", 3, nv1Var, ng1Var4, "R");
        ii = fg1Var4;
        ng1 ng1Var5 = ng1.h;
        fg1 fg1Var5 = new fg1("WHITE_QUEEN", 4, nv1Var, ng1Var5, "Q");
        jj = fg1Var5;
        ng1 ng1Var6 = ng1.ii;
        fg1 fg1Var6 = new fg1("WHITE_KING", 5, nv1Var, ng1Var6, "K");
        kk = fg1Var6;
        nv1 nv1Var2 = nv1.d;
        fg1 fg1Var7 = new fg1("BLACK_PAWN", 6, nv1Var2, ng1Var, "p");
        ll = fg1Var7;
        fg1 fg1Var8 = new fg1("BLACK_KNIGHT", 7, nv1Var2, ng1Var2, "n");
        mm = fg1Var8;
        fg1 fg1Var9 = new fg1("BLACK_BISHOP", 8, nv1Var2, ng1Var3, "b");
        nn = fg1Var9;
        fg1 fg1Var10 = new fg1("BLACK_ROOK", 9, nv1Var2, ng1Var4, "r");
        oo = fg1Var10;
        fg1 fg1Var11 = new fg1("BLACK_QUEEN", 10, nv1Var2, ng1Var5, "q");
        pp = fg1Var11;
        fg1 fg1Var12 = new fg1("BLACK_KING", 11, nv1Var2, ng1Var6, "k");
        qq = fg1Var12;
        fg1 fg1Var13 = new fg1("NONE", 12, null, null, ".");
        rr = fg1Var13;
        vv = new fg1[]{fg1Var, fg1Var2, fg1Var3, fg1Var4, fg1Var5, fg1Var6, fg1Var7, fg1Var8, fg1Var9, fg1Var10, fg1Var11, fg1Var12, fg1Var13};
        ss = new HashMap(13);
        tt = values();
        uu = new fg1[][]{new fg1[]{fg1Var, fg1Var7}, new fg1[]{fg1Var2, fg1Var8}, new fg1[]{fg1Var3, fg1Var9}, new fg1[]{fg1Var4, fg1Var10}, new fg1[]{fg1Var5, fg1Var11}, new fg1[]{fg1Var6, fg1Var12}, new fg1[]{fg1Var13, fg1Var13}};
        for (fg1 fg1Var14 : values()) {
            ss.put(fg1Var14.e, fg1Var14);
        }
    }

    public fg1(String str, int i, nv1 nv1Var, ng1 ng1Var, String str2) {
        super(str, i);
        this.c = nv1Var;
        this.d = ng1Var;
        this.e = str2;
    }

    public static fg1 a(String str) {
        fg1 fg1Var = (fg1) ss.get(str);
        if (fg1Var != null) {
            return fg1Var;
        }
        e40.qq(ow1.oo("Unknown piece '", str, "'"));
        return null;
    }

    public static fg1 b(nv1 nv1Var, ng1 ng1Var) {
        return uu[ng1Var.ordinal()][nv1Var.ordinal()];
    }

    public static fg1 valueOf(String str) {
        return (fg1) Enum.valueOf(fg1.class, str);
    }

    public static fg1[] values() {
        return (fg1[]) vv.clone();
    }
}
