package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class w50 {
    public static final w50 c;
    public static final w50 d;
    public static final w50 e;
    public static final w50 f;
    public static final w50 g;
    public static final /* synthetic */ w50[] h;

    static {
        w50 w50Var = new w50("GREEN", 0);
        c = w50Var;
        w50 w50Var2 = new w50("ORANGE", 1);
        d = w50Var2;
        w50 w50Var3 = new w50("YELLOW", 2);
        e = w50Var3;
        w50 w50Var4 = new w50("RED", 3);
        f = w50Var4;
        w50 w50Var5 = new w50("NEUTRAL", 4);
        g = w50Var5;
        w50[] w50VarArr = {w50Var, w50Var2, w50Var3, w50Var4, w50Var5};
        h = w50VarArr;
        oy.ll(w50VarArr);
    }

    public static w50 valueOf(String str) {
        return (w50) Enum.valueOf(w50.class, str);
    }

    public static w50[] values() {
        return (w50[]) h.clone();
    }
}
