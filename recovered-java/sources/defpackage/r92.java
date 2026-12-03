package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class r92 {
    public static final r92 c;
    public static final r92 d;
    public static final r92 e;
    public static final r92 f;
    public static final /* synthetic */ r92[] g;

    static {
        r92 r92Var = new r92("FINISHED", 0);
        c = r92Var;
        r92 r92Var2 = new r92("CANCELLED", 1);
        d = r92Var2;
        r92 r92Var3 = new r92("TIMED_OUT", 2);
        e = r92Var3;
        r92 r92Var4 = new r92("DIED", 3);
        f = r92Var4;
        r92[] r92VarArr = {r92Var, r92Var2, r92Var3, r92Var4};
        g = r92VarArr;
        oy.ll(r92VarArr);
    }

    public static r92 valueOf(String str) {
        return (r92) Enum.valueOf(r92.class, str);
    }

    public static r92[] values() {
        return (r92[]) g.clone();
    }
}
