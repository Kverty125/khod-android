package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class n01 {
    public static final n01 c;
    public static final n01 d;
    public static final n01 e;
    public static final /* synthetic */ n01[] f;

    static {
        n01 n01Var = new n01("FINISHED", 0);
        c = n01Var;
        n01 n01Var2 = new n01("STOPPED", 1);
        d = n01Var2;
        n01 n01Var3 = new n01("ENGINE_FAILED", 2);
        e = n01Var3;
        n01[] n01VarArr = {n01Var, n01Var2, n01Var3};
        f = n01VarArr;
        oy.ll(n01VarArr);
    }

    public static n01 valueOf(String str) {
        return (n01) Enum.valueOf(n01.class, str);
    }

    public static n01[] values() {
        return (n01[]) f.clone();
    }
}
