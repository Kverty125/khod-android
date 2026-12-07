package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class n62 {
    public static final n62 c;
    public static final n62 d;
    public static final n62 e;
    public static final n62 f;
    public static final n62 g;
    public static final n62 h;
    public static final n62 ii;
    public static final n62 jj;
    public static final n62 kk;
    public static final n62 ll;
    public static final n62 mm;
    public static final n62 nn;
    public static final n62 oo;
    public static final /* synthetic */ n62[] pp;
    public static final /* synthetic */ hd0 qq;

    static {
        n62 n62Var = new n62("PIECE", 0);
        c = n62Var;
        n62 n62Var2 = new n62("SQUARE", 1);
        d = n62Var2;
        n62 n62Var3 = new n62("FROM", 2);
        e = n62Var3;
        n62 n62Var4 = new n62("TO", 3);
        n62 n62Var5 = new n62("FILE", 4);
        f = n62Var5;
        n62 n62Var6 = new n62("MOVE_SAN", 5);
        g = n62Var6;
        n62 n62Var7 = new n62("N_MOVES", 6);
        h = n62Var7;
        n62 n62Var8 = new n62("OPENING", 7);
        ii = n62Var8;
        n62 n62Var9 = new n62("VARIATION", 8);
        jj = n62Var9;
        n62 n62Var10 = new n62("NEXT_MOVES", 9);
        kk = n62Var10;
        n62 n62Var11 = new n62("SIDE", 10);
        ll = n62Var11;
        n62 n62Var12 = new n62("STYLE", 11);
        mm = n62Var12;
        n62 n62Var13 = new n62("BEST_SAN", 12);
        nn = n62Var13;
        n62 n62Var14 = new n62("TOTAL", 13);
        oo = n62Var14;
        n62[] n62VarArr = {n62Var, n62Var2, n62Var3, n62Var4, n62Var5, n62Var6, n62Var7, n62Var8, n62Var9, n62Var10, n62Var11, n62Var12, n62Var13, n62Var14};
        pp = n62VarArr;
        qq = new hd0(n62VarArr);
    }

    public static n62 valueOf(String str) {
        return (n62) Enum.valueOf(n62.class, str);
    }

    public static n62[] values() {
        return (n62[]) pp.clone();
    }
}
