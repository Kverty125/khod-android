package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ys1 {
    public static final ys1 c;
    public static final ys1 d;
    public static final ys1 e;
    public static final ys1 f;
    public static final /* synthetic */ ys1[] g;

    static {
        ys1 ys1Var = new ys1("SAFE", 0);
        c = ys1Var;
        ys1 ys1Var2 = new ys1("MEDIUM", 1);
        d = ys1Var2;
        ys1 ys1Var3 = new ys1("HIGH", 2);
        e = ys1Var3;
        ys1 ys1Var4 = new ys1("CRITICAL", 3);
        f = ys1Var4;
        ys1[] ys1VarArr = {ys1Var, ys1Var2, ys1Var3, ys1Var4};
        g = ys1VarArr;
        oy.ll(ys1VarArr);
    }

    public static ys1 valueOf(String str) {
        return (ys1) Enum.valueOf(ys1.class, str);
    }

    public static ys1[] values() {
        return (ys1[]) g.clone();
    }
}
