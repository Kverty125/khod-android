package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class p82 {
    public static final p82 c;
    public static final p82 d;
    public static final /* synthetic */ p82[] e;

    static {
        p82 p82Var = new p82("NOTIFICATION", 0);
        c = p82Var;
        p82 p82Var2 = new p82("BANNER", 1);
        d = p82Var2;
        p82[] p82VarArr = {p82Var, p82Var2};
        e = p82VarArr;
        oy.ll(p82VarArr);
    }

    public static p82 valueOf(String str) {
        return (p82) Enum.valueOf(p82.class, str);
    }

    public static p82[] values() {
        return (p82[]) e.clone();
    }
}
