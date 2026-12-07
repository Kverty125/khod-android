package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class w12 {
    public static final w12 c;
    public static final w12 d;
    public static final w12 e;
    public static final w12 f;
    public static final w12 g;
    public static final w12 h;
    public static final w12 ii;
    public static final w12 jj;
    public static final w12 kk;
    public static final w12 ll;
    public static final w12 mm;
    public static final w12 nn;
    public static final w12 oo;
    public static final /* synthetic */ w12[] pp;

    static {
        w12 w12Var = new w12("SACRIFICE", 0);
        c = w12Var;
        w12 w12Var2 = new w12("CHECK", 1);
        d = w12Var2;
        w12 w12Var3 = new w12("KING_ATTACK", 2);
        e = w12Var3;
        w12 w12Var4 = new w12("PAWN_STORM", 3);
        f = w12Var4;
        w12 w12Var5 = new w12("CASTLE", 4);
        g = w12Var5;
        w12 w12Var6 = new w12("DEFENDER", 5);
        h = w12Var6;
        w12 w12Var7 = new w12("TRADE", 6);
        ii = w12Var7;
        w12 w12Var8 = new w12("CENTER", 7);
        jj = w12Var8;
        w12 w12Var9 = new w12("DEVELOP", 8);
        kk = w12Var9;
        w12 w12Var10 = new w12("PROPHYLAXIS", 9);
        ll = w12Var10;
        w12 w12Var11 = new w12("OUTPOST", 10);
        mm = w12Var11;
        w12 w12Var12 = new w12("BAIT", 11);
        nn = w12Var12;
        w12 w12Var13 = new w12("NONE", 12);
        oo = w12Var13;
        w12[] w12VarArr = {w12Var, w12Var2, w12Var3, w12Var4, w12Var5, w12Var6, w12Var7, w12Var8, w12Var9, w12Var10, w12Var11, w12Var12, w12Var13};
        pp = w12VarArr;
        r40.qq(w12VarArr);
    }

    public static w12 valueOf(String str) {
        return (w12) Enum.valueOf(w12.class, str);
    }

    public static w12[] values() {
        return (w12[]) pp.clone();
    }
}
