package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class d72 {
    public static final d72 c;
    public static final d72 d;
    public static final d72 e;
    public static final d72 f;
    public static final d72 g;
    public static final d72 h;
    public static final d72 ii;
    public static final d72 jj;
    public static final d72 kk;
    public static final d72 ll;
    public static final d72 mm;
    public static final d72 nn;
    public static final d72 oo;
    public static final /* synthetic */ d72[] pp;
    public static final /* synthetic */ id0 qq;

    static {
        d72 d72Var = new d72("PIECE", 0);
        c = d72Var;
        d72 d72Var2 = new d72("SQUARE", 1);
        d = d72Var2;
        d72 d72Var3 = new d72("FROM", 2);
        e = d72Var3;
        d72 d72Var4 = new d72("TO", 3);
        d72 d72Var5 = new d72("FILE", 4);
        f = d72Var5;
        d72 d72Var6 = new d72("MOVE_SAN", 5);
        g = d72Var6;
        d72 d72Var7 = new d72("N_MOVES", 6);
        h = d72Var7;
        d72 d72Var8 = new d72("OPENING", 7);
        ii = d72Var8;
        d72 d72Var9 = new d72("VARIATION", 8);
        jj = d72Var9;
        d72 d72Var10 = new d72("NEXT_MOVES", 9);
        kk = d72Var10;
        d72 d72Var11 = new d72("SIDE", 10);
        ll = d72Var11;
        d72 d72Var12 = new d72("STYLE", 11);
        mm = d72Var12;
        d72 d72Var13 = new d72("BEST_SAN", 12);
        nn = d72Var13;
        d72 d72Var14 = new d72("TOTAL", 13);
        oo = d72Var14;
        d72[] d72VarArr = {d72Var, d72Var2, d72Var3, d72Var4, d72Var5, d72Var6, d72Var7, d72Var8, d72Var9, d72Var10, d72Var11, d72Var12, d72Var13, d72Var14};
        pp = d72VarArr;
        qq = new id0(d72VarArr);
    }

    public static d72 valueOf(String str) {
        return (d72) Enum.valueOf(d72.class, str);
    }

    public static d72[] values() {
        return (d72[]) pp.clone();
    }
}
