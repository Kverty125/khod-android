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
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class qh1 {
    public static final qh1 f;
    public static final qh1 g;
    public static final qh1 h;
    public static final qh1 ii;
    public static final qh1 jj;
    public static final qh1 kk;
    public static final qh1 ll;
    public static final qh1 mm;
    public static final qh1 nn;
    public static final qh1 oo;
    public static final qh1 pp;
    public static final qh1 qq;
    public static final qh1 rr;
    public static final HashMap ss;
    public static final qh1[] tt;
    public static final qh1[][] uu;
    public static final /* synthetic */ qh1[] vv;
    public final ex1 c;
    public final yh1 d;
    public final String e;

    static {
        ex1 ex1Var = ex1.c;
        yh1 yh1Var = yh1.d;
        qh1 qh1Var = new qh1("WHITE_PAWN", 0, ex1Var, yh1Var, "P");
        f = qh1Var;
        yh1 yh1Var2 = yh1.e;
        qh1 qh1Var2 = new qh1("WHITE_KNIGHT", 1, ex1Var, yh1Var2, "N");
        g = qh1Var2;
        yh1 yh1Var3 = yh1.f;
        qh1 qh1Var3 = new qh1("WHITE_BISHOP", 2, ex1Var, yh1Var3, "B");
        h = qh1Var3;
        yh1 yh1Var4 = yh1.g;
        qh1 qh1Var4 = new qh1("WHITE_ROOK", 3, ex1Var, yh1Var4, "R");
        ii = qh1Var4;
        yh1 yh1Var5 = yh1.h;
        qh1 qh1Var5 = new qh1("WHITE_QUEEN", 4, ex1Var, yh1Var5, "Q");
        jj = qh1Var5;
        yh1 yh1Var6 = yh1.ii;
        qh1 qh1Var6 = new qh1("WHITE_KING", 5, ex1Var, yh1Var6, "K");
        kk = qh1Var6;
        ex1 ex1Var2 = ex1.d;
        qh1 qh1Var7 = new qh1("BLACK_PAWN", 6, ex1Var2, yh1Var, "p");
        ll = qh1Var7;
        qh1 qh1Var8 = new qh1("BLACK_KNIGHT", 7, ex1Var2, yh1Var2, "n");
        mm = qh1Var8;
        qh1 qh1Var9 = new qh1("BLACK_BISHOP", 8, ex1Var2, yh1Var3, "b");
        nn = qh1Var9;
        qh1 qh1Var10 = new qh1("BLACK_ROOK", 9, ex1Var2, yh1Var4, "r");
        oo = qh1Var10;
        qh1 qh1Var11 = new qh1("BLACK_QUEEN", 10, ex1Var2, yh1Var5, "q");
        pp = qh1Var11;
        qh1 qh1Var12 = new qh1("BLACK_KING", 11, ex1Var2, yh1Var6, "k");
        qq = qh1Var12;
        qh1 qh1Var13 = new qh1("NONE", 12, null, null, ".");
        rr = qh1Var13;
        vv = new qh1[]{qh1Var, qh1Var2, qh1Var3, qh1Var4, qh1Var5, qh1Var6, qh1Var7, qh1Var8, qh1Var9, qh1Var10, qh1Var11, qh1Var12, qh1Var13};
        ss = new HashMap(13);
        tt = values();
        uu = new qh1[][]{new qh1[]{qh1Var, qh1Var7}, new qh1[]{qh1Var2, qh1Var8}, new qh1[]{qh1Var3, qh1Var9}, new qh1[]{qh1Var4, qh1Var10}, new qh1[]{qh1Var5, qh1Var11}, new qh1[]{qh1Var6, qh1Var12}, new qh1[]{qh1Var13, qh1Var13}};
        for (qh1 qh1Var14 : values()) {
            ss.put(qh1Var14.e, qh1Var14);
        }
    }

    public qh1(String str, int i, ex1 ex1Var, yh1 yh1Var, String str2) {
        super(str, i);
        this.c = ex1Var;
        this.d = yh1Var;
        this.e = str2;
    }

    public static qh1 a(String str) {
        qh1 qh1Var = (qh1) ss.get(str);
        if (qh1Var != null) {
            return qh1Var;
        }
        m40.qq(fy1.mm("Unknown piece '", str, "'"));
        return null;
    }

    public static qh1 b(ex1 ex1Var, yh1 yh1Var) {
        return uu[yh1Var.ordinal()][ex1Var.ordinal()];
    }

    public static qh1 valueOf(String str) {
        return (qh1) Enum.valueOf(qh1.class, str);
    }

    public static qh1[] values() {
        return (qh1[]) vv.clone();
    }
}
