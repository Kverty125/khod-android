package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class wr1 {
    public static final wr1 c;
    public static final wr1 d;
    public static final wr1 e;
    public static final wr1 f;
    public static final /* synthetic */ wr1[] g;

    static {
        wr1 wr1Var = new wr1("ADDED", 0);
        c = wr1Var;
        wr1 wr1Var2 = new wr1("REPLACED", 1);
        d = wr1Var2;
        wr1 wr1Var3 = new wr1("DUPLICATE", 2);
        e = wr1Var3;
        wr1 wr1Var4 = new wr1("OLDER", 3);
        f = wr1Var4;
        wr1[] wr1VarArr = {wr1Var, wr1Var2, wr1Var3, wr1Var4};
        g = wr1VarArr;
        s40.qq(wr1VarArr);
    }

    public static wr1 valueOf(String str) {
        return (wr1) Enum.valueOf(wr1.class, str);
    }

    public static wr1[] values() {
        return (wr1[]) g.clone();
    }
}
