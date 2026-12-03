package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class w82 {
    public static final w82 c;
    public static final w82 d;
    public static final w82 e;
    public static final w82 f;
    public static final w82 g;
    public static final w82 h;
    public static final /* synthetic */ w82[] ii;

    static {
        w82 w82Var = new w82("TIME", 0);
        c = w82Var;
        w82 w82Var2 = new w82("DEPTH", 1);
        d = w82Var2;
        w82 w82Var3 = new w82("NODES", 2);
        e = w82Var3;
        w82 w82Var4 = new w82("MULTIPV", 3);
        f = w82Var4;
        w82 w82Var5 = new w82("HASH", 4);
        g = w82Var5;
        w82 w82Var6 = new w82("THREADS", 5);
        h = w82Var6;
        w82[] w82VarArr = {w82Var, w82Var2, w82Var3, w82Var4, w82Var5, w82Var6};
        ii = w82VarArr;
        oy.ll(w82VarArr);
    }

    public static w82 valueOf(String str) {
        return (w82) Enum.valueOf(w82.class, str);
    }

    public static w82[] values() {
        return (w82[]) ii.clone();
    }
}
