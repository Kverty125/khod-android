package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class g32 {
    public static final g32 c;
    public static final g32 d;
    public static final g32 e;
    public static final /* synthetic */ g32[] f;

    static {
        g32 g32Var = new g32("UNLIMITED", 0);
        c = g32Var;
        g32 g32Var2 = new g32("USE", 1);
        d = g32Var2;
        g32 g32Var3 = new g32("BLOCKED", 2);
        e = g32Var3;
        g32[] g32VarArr = {g32Var, g32Var2, g32Var3};
        f = g32VarArr;
        oy.ll(g32VarArr);
    }

    public static g32 valueOf(String str) {
        return (g32) Enum.valueOf(g32.class, str);
    }

    public static g32[] values() {
        return (g32[]) f.clone();
    }
}
