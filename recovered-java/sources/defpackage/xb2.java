package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class xb2 {
    public static final xb2 c;
    public static final xb2 d;
    public static final xb2 e;
    public static final /* synthetic */ xb2[] f;

    static {
        xb2 xb2Var = new xb2("CORRECT", 0);
        c = xb2Var;
        xb2 xb2Var2 = new xb2("WRONG", 1);
        d = xb2Var2;
        xb2 xb2Var3 = new xb2("UNKNOWN", 2);
        e = xb2Var3;
        xb2[] xb2VarArr = {xb2Var, xb2Var2, xb2Var3};
        f = xb2VarArr;
        oy.ll(xb2VarArr);
    }

    public static xb2 valueOf(String str) {
        return (xb2) Enum.valueOf(xb2.class, str);
    }

    public static xb2[] values() {
        return (xb2[]) f.clone();
    }
}
