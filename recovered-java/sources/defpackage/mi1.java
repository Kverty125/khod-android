package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class mi1 {
    public static final mi1 c;
    public static final mi1 d;
    public static final mi1 e;
    public static final /* synthetic */ mi1[] f;

    static {
        mi1 mi1Var = new mi1("BOOLEAN", 0);
        c = mi1Var;
        mi1 mi1Var2 = new mi1("INT", 1);
        d = mi1Var2;
        mi1 mi1Var3 = new mi1("STRING", 2);
        e = mi1Var3;
        mi1[] mi1VarArr = {mi1Var, mi1Var2, mi1Var3};
        f = mi1VarArr;
        oy.ll(mi1VarArr);
    }

    public static mi1 valueOf(String str) {
        return (mi1) Enum.valueOf(mi1.class, str);
    }

    public static mi1[] values() {
        return (mi1[]) f.clone();
    }
}
