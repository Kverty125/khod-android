package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ey1 {
    public static final ey1 c;
    public static final ey1 d;
    public static final ey1 e;
    public static final ey1 f;
    public static final /* synthetic */ ey1[] g;

    static {
        ey1 ey1Var = new ey1("OK", 0);
        c = ey1Var;
        ey1 ey1Var2 = new ey1("OFFLINE", 1);
        d = ey1Var2;
        ey1 ey1Var3 = new ey1("SERVER", 2);
        e = ey1Var3;
        ey1 ey1Var4 = new ey1("REJECTED", 3);
        f = ey1Var4;
        ey1[] ey1VarArr = {ey1Var, ey1Var2, ey1Var3, ey1Var4};
        g = ey1VarArr;
        oy.ll(ey1VarArr);
    }

    public static ey1 valueOf(String str) {
        return (ey1) Enum.valueOf(ey1.class, str);
    }

    public static ey1[] values() {
        return (ey1[]) g.clone();
    }
}
