package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class rg1 {
    public static final rg1 c;
    public static final rg1 d;
    public static final /* synthetic */ rg1[] e;

    static {
        rg1 rg1Var = new rg1("ABSOLUTE", 0);
        c = rg1Var;
        rg1 rg1Var2 = new rg1("RELATIVE", 1);
        d = rg1Var2;
        rg1[] rg1VarArr = {rg1Var, rg1Var2};
        e = rg1VarArr;
        oy.ll(rg1VarArr);
    }

    public static rg1 valueOf(String str) {
        return (rg1) Enum.valueOf(rg1.class, str);
    }

    public static rg1[] values() {
        return (rg1[]) e.clone();
    }
}
