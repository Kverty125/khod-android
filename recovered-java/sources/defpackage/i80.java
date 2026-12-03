package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class i80 {
    public static final i80 c;
    public static final i80 d;
    public static final i80 e;
    public static final i80 f;
    public static final /* synthetic */ i80[] g;

    static {
        i80 i80Var = new i80("CENTRE", 0);
        c = i80Var;
        i80 i80Var2 = new i80("TRADE", 1);
        d = i80Var2;
        i80 i80Var3 = new i80("BACK_ROW", 2);
        e = i80Var3;
        i80 i80Var4 = new i80("BAIT", 3);
        f = i80Var4;
        i80[] i80VarArr = {i80Var, i80Var2, i80Var3, i80Var4};
        g = i80VarArr;
        oy.ll(i80VarArr);
    }

    public static i80 valueOf(String str) {
        return (i80) Enum.valueOf(i80.class, str);
    }

    public static i80[] values() {
        return (i80[]) g.clone();
    }
}
