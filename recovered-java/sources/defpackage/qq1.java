package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class qq1 {
    public static final qq1 c;
    public static final qq1 d;
    public static final /* synthetic */ qq1[] e;

    static {
        qq1 qq1Var = new qq1("LINE", 0);
        c = qq1Var;
        qq1 qq1Var2 = new qq1("CRITICAL", 1);
        d = qq1Var2;
        qq1[] qq1VarArr = {qq1Var, qq1Var2};
        e = qq1VarArr;
        oy.ll(qq1VarArr);
    }

    public static qq1 valueOf(String str) {
        return (qq1) Enum.valueOf(qq1.class, str);
    }

    public static qq1[] values() {
        return (qq1[]) e.clone();
    }
}
