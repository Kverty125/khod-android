package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class hi1 {
    public static final hi1 c;
    public static final hi1 d;
    public static final /* synthetic */ hi1[] e;

    static {
        hi1 hi1Var = new hi1("ABSOLUTE", 0);
        c = hi1Var;
        hi1 hi1Var2 = new hi1("RELATIVE", 1);
        d = hi1Var2;
        hi1[] hi1VarArr = {hi1Var, hi1Var2};
        e = hi1VarArr;
        s40.qq(hi1VarArr);
    }

    public static hi1 valueOf(String str) {
        return (hi1) Enum.valueOf(hi1.class, str);
    }

    public static hi1[] values() {
        return (hi1[]) e.clone();
    }
}
