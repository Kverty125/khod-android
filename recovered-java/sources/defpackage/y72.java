package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class y72 {
    public static final y72 c;
    public static final y72 d;
    public static final y72 e;
    public static final y72 f;
    public static final /* synthetic */ y72[] g;

    static {
        y72 y72Var = new y72("MISTAKE", 0);
        c = y72Var;
        y72 y72Var2 = new y72("MISSED", 1);
        d = y72Var2;
        y72 y72Var3 = new y72("GOOD", 2);
        e = y72Var3;
        y72 y72Var4 = new y72("CURATED", 3);
        f = y72Var4;
        y72[] y72VarArr = {y72Var, y72Var2, y72Var3, y72Var4};
        g = y72VarArr;
        oy.ll(y72VarArr);
    }

    public static y72 valueOf(String str) {
        return (y72) Enum.valueOf(y72.class, str);
    }

    public static y72[] values() {
        return (y72[]) g.clone();
    }
}
