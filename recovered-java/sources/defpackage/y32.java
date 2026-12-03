package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class y32 {
    public static final y32 c;
    public static final y32 d;
    public static final y32 e;
    public static final y32 f;
    public static final y32 g;
    public static final y32 h;
    public static final y32 ii;
    public static final y32 jj;
    public static final y32 kk;
    public static final y32 ll;
    public static final /* synthetic */ y32[] mm;

    static {
        y32 y32Var = new y32("SAFETY", 0);
        c = y32Var;
        y32 y32Var2 = new y32("OPPORTUNITY", 1);
        d = y32Var2;
        y32 y32Var3 = new y32("REVIEW", 2);
        e = y32Var3;
        y32 y32Var4 = new y32("OPPONENT", 3);
        f = y32Var4;
        y32 y32Var5 = new y32("OPENING", 4);
        g = y32Var5;
        y32 y32Var6 = new y32("PLAN", 5);
        h = y32Var6;
        y32 y32Var7 = new y32("PRAISE", 6);
        ii = y32Var7;
        y32 y32Var8 = new y32("ENDGAME", 7);
        jj = y32Var8;
        y32 y32Var9 = new y32("SUMMARY", 8);
        kk = y32Var9;
        y32 y32Var10 = new y32("STYLE", 9);
        ll = y32Var10;
        y32[] y32VarArr = {y32Var, y32Var2, y32Var3, y32Var4, y32Var5, y32Var6, y32Var7, y32Var8, y32Var9, y32Var10};
        mm = y32VarArr;
        oy.ll(y32VarArr);
    }

    public static y32 valueOf(String str) {
        return (y32) Enum.valueOf(y32.class, str);
    }

    public static y32[] values() {
        return (y32[]) mm.clone();
    }
}
