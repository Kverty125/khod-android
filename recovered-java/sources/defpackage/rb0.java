package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class rb0 {
    public static final rb0 c;
    public static final rb0 d;
    public static final /* synthetic */ rb0[] e;

    static {
        rb0 rb0Var = new rb0("CHESS", 0);
        c = rb0Var;
        rb0 rb0Var2 = new rb0("DRAUGHTS", 1);
        d = rb0Var2;
        rb0[] rb0VarArr = {rb0Var, rb0Var2};
        e = rb0VarArr;
        oy.ll(rb0VarArr);
    }

    public static rb0 valueOf(String str) {
        return (rb0) Enum.valueOf(rb0.class, str);
    }

    public static rb0[] values() {
        return (rb0[]) e.clone();
    }
}
