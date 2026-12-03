package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class i41 {
    public static final i41 c;
    public static final i41 d;
    public static final i41 e;
    public static final i41 f;
    public static final i41 g;
    public static final i41 h;
    public static final /* synthetic */ i41[] ii;

    static {
        i41 i41Var = new i41("MOVE", 0);
        c = i41Var;
        i41 i41Var2 = new i41("CAPTURE", 1);
        d = i41Var2;
        i41 i41Var3 = new i41("CASTLE", 2);
        e = i41Var3;
        i41 i41Var4 = new i41("PROMOTION", 3);
        f = i41Var4;
        i41 i41Var5 = new i41("CHECK", 4);
        g = i41Var5;
        i41 i41Var6 = new i41("END", 5);
        h = i41Var6;
        i41[] i41VarArr = {i41Var, i41Var2, i41Var3, i41Var4, i41Var5, i41Var6};
        ii = i41VarArr;
        oy.ll(i41VarArr);
    }

    public static i41 valueOf(String str) {
        return (i41) Enum.valueOf(i41.class, str);
    }

    public static i41[] values() {
        return (i41[]) ii.clone();
    }
}
