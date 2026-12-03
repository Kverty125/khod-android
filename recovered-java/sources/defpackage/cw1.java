package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class cw1 {
    public static final cw1 c;
    public static final cw1 d;
    public static final /* synthetic */ cw1[] e;

    static {
        cw1 cw1Var = new cw1("KNIGHT", 0);
        c = cw1Var;
        cw1 cw1Var2 = new cw1("DISCS", 1);
        d = cw1Var2;
        cw1[] cw1VarArr = {cw1Var, cw1Var2};
        e = cw1VarArr;
        oy.ll(cw1VarArr);
    }

    public static cw1 valueOf(String str) {
        return (cw1) Enum.valueOf(cw1.class, str);
    }

    public static cw1[] values() {
        return (cw1[]) e.clone();
    }
}
