package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class l20 {
    public static final l20 c;
    public static final l20 d;
    public static final l20 e;
    public static final l20 f;
    public static final l20 g;
    public static final /* synthetic */ l20[] h;

    static {
        l20 l20Var = new l20("CPU_ACQUIRED", 0);
        c = l20Var;
        l20 l20Var2 = new l20("BLOCKING", 1);
        d = l20Var2;
        l20 l20Var3 = new l20("PARKING", 2);
        e = l20Var3;
        l20 l20Var4 = new l20("DORMANT", 3);
        f = l20Var4;
        l20 l20Var5 = new l20("TERMINATED", 4);
        g = l20Var5;
        l20[] l20VarArr = {l20Var, l20Var2, l20Var3, l20Var4, l20Var5};
        h = l20VarArr;
        oy.ll(l20VarArr);
    }

    public static l20 valueOf(String str) {
        return (l20) Enum.valueOf(l20.class, str);
    }

    public static l20[] values() {
        return (l20[]) h.clone();
    }
}
