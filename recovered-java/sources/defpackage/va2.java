package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class va2 {
    public static final va2 c;
    public static final va2 d;
    public static final va2 e;
    public static final va2 f;
    public static final /* synthetic */ va2[] g;

    static {
        va2 va2Var = new va2("DAILY_LIMIT", 0);
        c = va2Var;
        va2 va2Var2 = new va2("SYNC_REQUIRED", 1);
        d = va2Var2;
        va2 va2Var3 = new va2("UPDATE_REQUIRED", 2);
        e = va2Var3;
        va2 va2Var4 = new va2("INTEGRITY_FAILED", 3);
        f = va2Var4;
        va2[] va2VarArr = {va2Var, va2Var2, va2Var3, va2Var4};
        g = va2VarArr;
        oy.ll(va2VarArr);
    }

    public static va2 valueOf(String str) {
        return (va2) Enum.valueOf(va2.class, str);
    }

    public static va2[] values() {
        return (va2[]) g.clone();
    }
}
