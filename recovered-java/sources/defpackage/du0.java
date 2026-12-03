package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class du0 {
    public static final du0 c;
    public static final du0 d;
    public static final du0 e;
    public static final /* synthetic */ du0[] f;

    static {
        du0 du0Var = new du0("TEXT", 0);
        c = du0Var;
        du0 du0Var2 = new du0("IMAGE", 1);
        d = du0Var2;
        du0 du0Var3 = new du0("FILE", 2);
        e = du0Var3;
        du0[] du0VarArr = {du0Var, du0Var2, du0Var3};
        f = du0VarArr;
        oy.ll(du0VarArr);
    }

    public static du0 valueOf(String str) {
        return (du0) Enum.valueOf(du0.class, str);
    }

    public static du0[] values() {
        return (du0[]) f.clone();
    }
}
