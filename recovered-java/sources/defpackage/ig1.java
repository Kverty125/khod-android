package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ig1 {
    public static final ig1 c;
    public static final ig1 d;
    public static final ig1 e;
    public static final /* synthetic */ ig1[] f;

    static {
        ig1 ig1Var = new ig1("NONE", 0);
        c = ig1Var;
        ig1 ig1Var2 = new ig1("SKIP", 1);
        d = ig1Var2;
        ig1 ig1Var3 = new ig1("NEW_POSITION", 2);
        e = ig1Var3;
        ig1[] ig1VarArr = {ig1Var, ig1Var2, ig1Var3};
        f = ig1VarArr;
        oy.ll(ig1VarArr);
    }

    public static ig1 valueOf(String str) {
        return (ig1) Enum.valueOf(ig1.class, str);
    }

    public static ig1[] values() {
        return (ig1[]) f.clone();
    }
}
