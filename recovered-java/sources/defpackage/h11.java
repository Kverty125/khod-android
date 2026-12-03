package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class h11 {
    public static final h11 c;
    public static final h11 d;
    public static final h11 e;
    public static final h11 f;
    public static final /* synthetic */ h11[] g;

    static {
        h11 h11Var = new h11("NONE", 0);
        c = h11Var;
        h11 h11Var2 = new h11("START", 1);
        d = h11Var2;
        h11 h11Var3 = new h11("END", 2);
        e = h11Var3;
        h11 h11Var4 = new h11("BOTH", 3);
        f = h11Var4;
        g = new h11[]{h11Var, h11Var2, h11Var3, h11Var4};
    }

    public static h11 valueOf(String str) {
        return (h11) Enum.valueOf(h11.class, str);
    }

    public static h11[] values() {
        return (h11[]) g.clone();
    }
}
