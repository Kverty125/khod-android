package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class r31 {
    public static final r31 c;
    public static final r31 d;
    public static final r31 e;
    public static final r31 f;
    public static final r31 g;
    public static final r31 h;
    public static final r31 ii;
    public static final r31 jj;
    public static final /* synthetic */ r31[] kk;

    static {
        r31 r31Var = new r31("FORK", 0);
        c = r31Var;
        r31 r31Var2 = new r31("PIN_KING", 1);
        d = r31Var2;
        r31 r31Var3 = new r31("PIN_QUEEN", 2);
        e = r31Var3;
        r31 r31Var4 = new r31("SKEWER", 3);
        f = r31Var4;
        r31 r31Var5 = new r31("DISCOVERED", 4);
        g = r31Var5;
        r31 r31Var6 = new r31("MATE", 5);
        h = r31Var6;
        r31 r31Var7 = new r31("BACK_RANK_MATE", 6);
        ii = r31Var7;
        r31 r31Var8 = new r31("WINS_MATERIAL", 7);
        jj = r31Var8;
        r31[] r31VarArr = {r31Var, r31Var2, r31Var3, r31Var4, r31Var5, r31Var6, r31Var7, r31Var8};
        kk = r31VarArr;
        oy.ll(r31VarArr);
    }

    public static r31 valueOf(String str) {
        return (r31) Enum.valueOf(r31.class, str);
    }

    public static r31[] values() {
        return (r31[]) kk.clone();
    }
}
