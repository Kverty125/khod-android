package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class t90 {
    public static final t90 c;
    public static final t90 d;
    public static final t90 e;
    public static final t90 f;
    public static final t90 g;
    public static final /* synthetic */ t90[] h;

    static {
        t90 t90Var = new t90("IDLE", 0);
        c = t90Var;
        t90 t90Var2 = new t90("HELP", 1);
        d = t90Var2;
        t90 t90Var3 = new t90("RETURN", 2);
        e = t90Var3;
        t90 t90Var4 = new t90("VERIFIED", 3);
        f = t90Var4;
        t90 t90Var5 = new t90("FAILED", 4);
        g = t90Var5;
        t90[] t90VarArr = {t90Var, t90Var2, t90Var3, t90Var4, t90Var5};
        h = t90VarArr;
        oy.ll(t90VarArr);
    }

    public static t90 valueOf(String str) {
        return (t90) Enum.valueOf(t90.class, str);
    }

    public static t90[] values() {
        return (t90[]) h.clone();
    }
}
