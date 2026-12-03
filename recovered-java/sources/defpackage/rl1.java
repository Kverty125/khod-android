package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class rl1 {
    public static final rl1 c;
    public static final rl1 d;
    public static final rl1 e;
    public static final rl1 f;
    public static final rl1 g;
    public static final /* synthetic */ rl1[] h;

    static {
        rl1 rl1Var = new rl1("POINT", 0);
        c = rl1Var;
        rl1 rl1Var2 = new rl1("XRAY", 1);
        d = rl1Var2;
        rl1 rl1Var3 = new rl1("LIMIT", 2);
        e = rl1Var3;
        rl1 rl1Var4 = new rl1("READY", 3);
        f = rl1Var4;
        rl1 rl1Var5 = new rl1("UNREAD", 4);
        g = rl1Var5;
        rl1[] rl1VarArr = {rl1Var, rl1Var2, rl1Var3, rl1Var4, rl1Var5};
        h = rl1VarArr;
        oy.ll(rl1VarArr);
    }

    public static rl1 valueOf(String str) {
        return (rl1) Enum.valueOf(rl1.class, str);
    }

    public static rl1[] values() {
        return (rl1[]) h.clone();
    }
}
