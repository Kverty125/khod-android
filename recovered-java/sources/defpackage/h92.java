package defpackage;

import com.aero.khod.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'ii' uses external variables
    at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
    at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
    at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
    at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
    at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:160)
    at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class h92 {
    public static final lm1 f;
    public static final h92 g;
    public static final h92 h;
    public static final h92 ii;
    public static final h92 jj;
    public static final h92 kk;
    public static final /* synthetic */ h92[] ll;
    public final int c;
    public final no1 d;
    public final int e;

    static {
        h92 h92Var = new h92("MATE", 0, R.string.tr_mates, no1.ii, R.drawable.lc_crown);
        g = h92Var;
        h92 h92Var2 = new h92("TACTIC", 1, R.string.rb_tactics, no1.e, R.drawable.lc_brain);
        h = h92Var2;
        no1 no1Var = no1.d;
        h92 h92Var3 = new h92("OTHER", 2, R.string.ch_g_other, no1Var, R.drawable.lc_sparkle);
        ii = h92Var3;
        h92 h92Var4 = new h92("ENDGAME", 3, R.string.rb_endgames, no1.f, R.drawable.lc_flag);
        jj = h92Var4;
        h92 h92Var5 = new h92("BEST", 4, R.string.ch_m_best, no1Var, R.drawable.lc_star);
        kk = h92Var5;
        h92[] h92VarArr = {h92Var, h92Var2, h92Var3, h92Var4, h92Var5};
        ll = h92VarArr;
        r40.qq(h92VarArr);
        f = new lm1();
    }

    public h92(String str, int i, int i2, no1 no1Var, int i3) {
        super(str, i);
        this.c = i2;
        this.d = no1Var;
        this.e = i3;
    }

    public static h92 valueOf(String str) {
        return (h92) Enum.valueOf(h92.class, str);
    }

    public static h92[] values() {
        return (h92[]) ll.clone();
    }
}
