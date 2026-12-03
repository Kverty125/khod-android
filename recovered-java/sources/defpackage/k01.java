package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class k01 {
    public static final k01 c;
    public static final k01 d;
    public static final k01 e;
    public static final k01 f;
    public static final /* synthetic */ k01[] g;

    static {
        k01 k01Var = new k01("DANGER", 0);
        c = k01Var;
        k01 k01Var2 = new k01("CHANCE", 1);
        d = k01Var2;
        k01 k01Var3 = new k01("PLAN", 2);
        e = k01Var3;
        k01 k01Var4 = new k01("STYLE", 3);
        f = k01Var4;
        k01[] k01VarArr = {k01Var, k01Var2, k01Var3, k01Var4};
        g = k01VarArr;
        oy.ll(k01VarArr);
    }

    public static k01 valueOf(String str) {
        return (k01) Enum.valueOf(k01.class, str);
    }

    public static k01[] values() {
        return (k01[]) g.clone();
    }
}
