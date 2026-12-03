package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class aq1 {
    public static final aq1 c;
    public static final aq1 d;
    public static final aq1 e;
    public static final aq1 f;
    public static final /* synthetic */ aq1[] g;

    static {
        aq1 aq1Var = new aq1("ADDED", 0);
        c = aq1Var;
        aq1 aq1Var2 = new aq1("REPLACED", 1);
        d = aq1Var2;
        aq1 aq1Var3 = new aq1("DUPLICATE", 2);
        e = aq1Var3;
        aq1 aq1Var4 = new aq1("OLDER", 3);
        f = aq1Var4;
        aq1[] aq1VarArr = {aq1Var, aq1Var2, aq1Var3, aq1Var4};
        g = aq1VarArr;
        oy.ll(aq1VarArr);
    }

    public static aq1 valueOf(String str) {
        return (aq1) Enum.valueOf(aq1.class, str);
    }

    public static aq1[] values() {
        return (aq1[]) g.clone();
    }
}
