package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class rf1 {
    public static final rf1 c;
    public static final rf1 d;
    public static final rf1 e;
    public static final /* synthetic */ rf1[] f;

    static {
        rf1 rf1Var = new rf1("RESTORED", 0);
        c = rf1Var;
        rf1 rf1Var2 = new rf1("NONE", 1);
        d = rf1Var2;
        rf1 rf1Var3 = new rf1("FAILED", 2);
        e = rf1Var3;
        rf1[] rf1VarArr = {rf1Var, rf1Var2, rf1Var3};
        f = rf1VarArr;
        oy.ll(rf1VarArr);
    }

    public static rf1 valueOf(String str) {
        return (rf1) Enum.valueOf(rf1.class, str);
    }

    public static rf1[] values() {
        return (rf1[]) f.clone();
    }
}
