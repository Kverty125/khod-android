package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class l80 {
    public static final l80 c;
    public static final l80 d;
    public static final l80 e;
    public static final l80 f;
    public static final l80 g;
    public static final l80 h;
    public static final l80 ii;
    public static final /* synthetic */ l80[] jj;

    static {
        l80 l80Var = new l80("FIND_SHOT", 0);
        c = l80Var;
        l80 l80Var2 = new l80("SHOT_THREAT", 1);
        d = l80Var2;
        l80 l80Var3 = new l80("LOOSE_MAN", 2);
        e = l80Var3;
        l80 l80Var4 = new l80("MAJORITY", 3);
        f = l80Var4;
        l80 l80Var5 = new l80("ALLOWED_SHOT", 4);
        g = l80Var5;
        l80 l80Var6 = new l80("RUN_TO_CROWN", 5);
        h = l80Var6;
        l80 l80Var7 = new l80("LONG_DIAGONAL", 6);
        ii = l80Var7;
        l80[] l80VarArr = {l80Var, l80Var2, l80Var3, l80Var4, l80Var5, l80Var6, l80Var7};
        jj = l80VarArr;
        oy.ll(l80VarArr);
    }

    public static l80 valueOf(String str) {
        return (l80) Enum.valueOf(l80.class, str);
    }

    public static l80[] values() {
        return (l80[]) jj.clone();
    }
}
