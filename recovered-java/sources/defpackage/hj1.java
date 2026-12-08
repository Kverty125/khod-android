package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class hj1 {
    public static final sn0 c;
    public static final hj1 d;
    public static final hj1 e;
    public static final hj1 f;
    public static final hj1 g;
    public static final /* synthetic */ hj1[] h;

    static {
        hj1 hj1Var = new hj1("MAIN", 0);
        d = hj1Var;
        hj1 hj1Var2 = new hj1("EITHER", 1);
        e = hj1Var2;
        hj1 hj1Var3 = new hj1("OFTEN", 2);
        f = hj1Var3;
        hj1 hj1Var4 = new hj1("NONE", 3);
        g = hj1Var4;
        hj1[] hj1VarArr = {hj1Var, hj1Var2, hj1Var3, hj1Var4};
        h = hj1VarArr;
        s40.qq(hj1VarArr);
        c = new sn0();
    }

    public static hj1 valueOf(String str) {
        return (hj1) Enum.valueOf(hj1.class, str);
    }

    public static hj1[] values() {
        return (hj1[]) h.clone();
    }
}
