package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class d02 {
    public static final d02 c;
    public static final d02 d;
    public static final d02 e;
    public static final /* synthetic */ d02[] f;

    static {
        d02 d02Var = new d02("PRO_ONLY", 0);
        c = d02Var;
        d02 d02Var2 = new d02("TOO_MANY", 1);
        d = d02Var2;
        d02 d02Var3 = new d02("LAST_ONE", 2);
        e = d02Var3;
        d02[] d02VarArr = {d02Var, d02Var2, d02Var3};
        f = d02VarArr;
        oy.ll(d02VarArr);
    }

    public static d02 valueOf(String str) {
        return (d02) Enum.valueOf(d02.class, str);
    }

    public static d02[] values() {
        return (d02[]) f.clone();
    }
}
