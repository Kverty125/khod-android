package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class m22 {
    public static final m22 c;
    public static final m22 d;
    public static final m22 e;
    public static final m22 f;
    public static final m22 g;
    public static final m22 h;
    public static final m22 ii;
    public static final m22 jj;
    public static final m22 kk;
    public static final m22 ll;
    public static final m22 mm;
    public static final m22 nn;
    public static final m22 oo;
    public static final /* synthetic */ m22[] pp;

    static {
        m22 m22Var = new m22("SACRIFICE", 0);
        c = m22Var;
        m22 m22Var2 = new m22("CHECK", 1);
        d = m22Var2;
        m22 m22Var3 = new m22("KING_ATTACK", 2);
        e = m22Var3;
        m22 m22Var4 = new m22("PAWN_STORM", 3);
        f = m22Var4;
        m22 m22Var5 = new m22("CASTLE", 4);
        g = m22Var5;
        m22 m22Var6 = new m22("DEFENDER", 5);
        h = m22Var6;
        m22 m22Var7 = new m22("TRADE", 6);
        ii = m22Var7;
        m22 m22Var8 = new m22("CENTER", 7);
        jj = m22Var8;
        m22 m22Var9 = new m22("DEVELOP", 8);
        kk = m22Var9;
        m22 m22Var10 = new m22("PROPHYLAXIS", 9);
        ll = m22Var10;
        m22 m22Var11 = new m22("OUTPOST", 10);
        mm = m22Var11;
        m22 m22Var12 = new m22("BAIT", 11);
        nn = m22Var12;
        m22 m22Var13 = new m22("NONE", 12);
        oo = m22Var13;
        m22[] m22VarArr = {m22Var, m22Var2, m22Var3, m22Var4, m22Var5, m22Var6, m22Var7, m22Var8, m22Var9, m22Var10, m22Var11, m22Var12, m22Var13};
        pp = m22VarArr;
        s40.qq(m22VarArr);
    }

    public static m22 valueOf(String str) {
        return (m22) Enum.valueOf(m22.class, str);
    }

    public static m22[] values() {
        return (m22[]) pp.clone();
    }
}
