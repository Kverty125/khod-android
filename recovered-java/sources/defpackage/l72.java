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
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class l72 {
    public static final wk1 f;
    public static final l72 g;
    public static final l72 h;
    public static final l72 ii;
    public static final l72 jj;
    public static final l72 kk;
    public static final /* synthetic */ l72[] ll;
    public final int c;
    public final xm1 d;
    public final int e;

    static {
        l72 l72Var = new l72("MATE", 0, R.string.tr_mates, xm1.ii, R.drawable.lc_crown);
        g = l72Var;
        l72 l72Var2 = new l72("TACTIC", 1, R.string.rb_tactics, xm1.e, R.drawable.lc_brain);
        h = l72Var2;
        xm1 xm1Var = xm1.d;
        l72 l72Var3 = new l72("OTHER", 2, R.string.ch_g_other, xm1Var, R.drawable.lc_sparkle);
        ii = l72Var3;
        l72 l72Var4 = new l72("ENDGAME", 3, R.string.rb_endgames, xm1.f, R.drawable.lc_flag);
        jj = l72Var4;
        l72 l72Var5 = new l72("BEST", 4, R.string.ch_m_best, xm1Var, R.drawable.lc_star);
        kk = l72Var5;
        l72[] l72VarArr = {l72Var, l72Var2, l72Var3, l72Var4, l72Var5};
        ll = l72VarArr;
        oy.ll(l72VarArr);
        f = new wk1();
    }

    public l72(String str, int i, int i2, xm1 xm1Var, int i3) {
        super(str, i);
        this.c = i2;
        this.d = xm1Var;
        this.e = i3;
    }

    public static l72 valueOf(String str) {
        return (l72) Enum.valueOf(l72.class, str);
    }

    public static l72[] values() {
        return (l72[]) ll.clone();
    }
}
