package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class h62 {
    public static final h62 c;
    public static final h62 d;
    public static final h62 e;
    public static final h62 f;
    public static final /* synthetic */ h62[] g;

    static {
        h62 h62Var = new h62("ATTACKED", 0);
        c = h62Var;
        h62 h62Var2 = new h62("HANGING", 1);
        d = h62Var2;
        h62 h62Var3 = new h62("LOSING", 2);
        e = h62Var3;
        h62 h62Var4 = new h62("CHECK", 3);
        f = h62Var4;
        h62[] h62VarArr = {h62Var, h62Var2, h62Var3, h62Var4};
        g = h62VarArr;
        oy.ll(h62VarArr);
    }

    public static h62 valueOf(String str) {
        return (h62) Enum.valueOf(h62.class, str);
    }

    public static h62[] values() {
        return (h62[]) g.clone();
    }
}
