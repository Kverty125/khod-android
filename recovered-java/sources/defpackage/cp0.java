package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class cp0 {
    public static final cp0 c;
    public static final cp0 d;
    public static final /* synthetic */ cp0[] e;

    static {
        cp0 cp0Var = new cp0("ADDED", 0);
        c = cp0Var;
        cp0 cp0Var2 = new cp0("ALREADY_HERE", 1);
        d = cp0Var2;
        cp0[] cp0VarArr = {cp0Var, cp0Var2};
        e = cp0VarArr;
        oy.ll(cp0VarArr);
    }

    public static cp0 valueOf(String str) {
        return (cp0) Enum.valueOf(cp0.class, str);
    }

    public static cp0[] values() {
        return (cp0[]) e.clone();
    }
}
