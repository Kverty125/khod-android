package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class xi1 {
    public static final xi1 c;
    public static final xi1 d;
    public static final xi1 e;
    public static final xi1 f;
    public static final /* synthetic */ xi1[] g;

    static {
        xi1 xi1Var = new xi1("IDLE", 0);
        c = xi1Var;
        xi1 xi1Var2 = new xi1("WATCH", 1);
        d = xi1Var2;
        xi1 xi1Var3 = new xi1("PLANNING", 2);
        e = xi1Var3;
        xi1 xi1Var4 = new xi1("ARMED", 3);
        f = xi1Var4;
        xi1[] xi1VarArr = {xi1Var, xi1Var2, xi1Var3, xi1Var4};
        g = xi1VarArr;
        oy.ll(xi1VarArr);
    }

    public static xi1 valueOf(String str) {
        return (xi1) Enum.valueOf(xi1.class, str);
    }

    public static xi1[] values() {
        return (xi1[]) g.clone();
    }
}
