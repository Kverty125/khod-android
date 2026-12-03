package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class i51 {
    public static final i51 c;
    public static final i51 d;
    public static final i51 e;
    public static final i51 f;
    public static final /* synthetic */ i51[] g;

    static {
        i51 i51Var = new i51("DAY_LIMIT", 0);
        c = i51Var;
        i51 i51Var2 = new i51("SYNC_REQUIRED", 1);
        d = i51Var2;
        i51 i51Var3 = new i51("UPDATE_REQUIRED", 2);
        e = i51Var3;
        i51 i51Var4 = new i51("INTEGRITY_FAILED", 3);
        f = i51Var4;
        i51[] i51VarArr = {i51Var, i51Var2, i51Var3, i51Var4};
        g = i51VarArr;
        oy.ll(i51VarArr);
    }

    public static i51 valueOf(String str) {
        return (i51) Enum.valueOf(i51.class, str);
    }

    public static i51[] values() {
        return (i51[]) g.clone();
    }
}
