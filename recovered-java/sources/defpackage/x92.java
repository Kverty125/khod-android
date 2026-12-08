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
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class x92 {
    public static final rm1 f;
    public static final x92 g;
    public static final x92 h;
    public static final x92 ii;
    public static final x92 jj;
    public static final x92 kk;
    public static final /* synthetic */ x92[] ll;
    public final int c;
    public final to1 d;
    public final int e;

    static {
        x92 x92Var = new x92("MATE", 0, R.string.tr_mates, to1.ii, R.drawable.lc_crown);
        g = x92Var;
        x92 x92Var2 = new x92("TACTIC", 1, R.string.rb_tactics, to1.e, R.drawable.lc_brain);
        h = x92Var2;
        to1 to1Var = to1.d;
        x92 x92Var3 = new x92("OTHER", 2, R.string.ch_g_other, to1Var, R.drawable.lc_sparkle);
        ii = x92Var3;
        x92 x92Var4 = new x92("ENDGAME", 3, R.string.rb_endgames, to1.f, R.drawable.lc_flag);
        jj = x92Var4;
        x92 x92Var5 = new x92("BEST", 4, R.string.ch_m_best, to1Var, R.drawable.lc_star);
        kk = x92Var5;
        x92[] x92VarArr = {x92Var, x92Var2, x92Var3, x92Var4, x92Var5};
        ll = x92VarArr;
        s40.qq(x92VarArr);
        f = new rm1();
    }

    public x92(String str, int i, int i2, to1 to1Var, int i3) {
        super(str, i);
        this.c = i2;
        this.d = to1Var;
        this.e = i3;
    }

    public static x92 valueOf(String str) {
        return (x92) Enum.valueOf(x92.class, str);
    }

    public static x92[] values() {
        return (x92[]) ll.clone();
    }
}
