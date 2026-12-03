package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class y82 {
    public static final y82 c;
    public static final y82 d;
    public static final y82 e;
    public static final y82 f;
    public static final /* synthetic */ y82[] g;

    static {
        y82 y82Var = new y82("MOVE", 0);
        c = y82Var;
        y82 y82Var2 = new y82("PAIR", 1);
        d = y82Var2;
        y82 y82Var3 = new y82("SEEN", 2);
        e = y82Var3;
        y82 y82Var4 = new y82("OTHER", 3);
        f = y82Var4;
        y82[] y82VarArr = {y82Var, y82Var2, y82Var3, y82Var4};
        g = y82VarArr;
        oy.ll(y82VarArr);
    }

    public static y82 valueOf(String str) {
        return (y82) Enum.valueOf(y82.class, str);
    }

    public static y82[] values() {
        return (y82[]) g.clone();
    }
}
