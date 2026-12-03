package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class mt0 {
    public static final mt0 c;
    public static final mt0 d;
    public static final mt0 e;
    public static final mt0 f;
    public static final mt0 g;
    public static final /* synthetic */ mt0[] h;

    static {
        mt0 mt0Var = new mt0("DESTROYED", 0);
        c = mt0Var;
        mt0 mt0Var2 = new mt0("INITIALIZED", 1);
        d = mt0Var2;
        mt0 mt0Var3 = new mt0("CREATED", 2);
        e = mt0Var3;
        mt0 mt0Var4 = new mt0("STARTED", 3);
        f = mt0Var4;
        mt0 mt0Var5 = new mt0("RESUMED", 4);
        g = mt0Var5;
        h = new mt0[]{mt0Var, mt0Var2, mt0Var3, mt0Var4, mt0Var5};
    }

    public static mt0 valueOf(String str) {
        return (mt0) Enum.valueOf(mt0.class, str);
    }

    public static mt0[] values() {
        return (mt0[]) h.clone();
    }
}
