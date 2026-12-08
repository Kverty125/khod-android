package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class xl0 {
    public static final xl0 c;
    public static final xl0 d;
    public static final xl0 e;
    public static final xl0 f;
    public static final /* synthetic */ xl0[] g;

    static {
        xl0 xl0Var = new xl0("LOSS", 0);
        c = xl0Var;
        xl0 xl0Var2 = new xl0("MISSED", 1);
        d = xl0Var2;
        xl0 xl0Var3 = new xl0("BRILLIANT", 2);
        e = xl0Var3;
        xl0 xl0Var4 = new xl0("GREAT", 3);
        f = xl0Var4;
        xl0[] xl0VarArr = {xl0Var, xl0Var2, xl0Var3, xl0Var4};
        g = xl0VarArr;
        s40.qq(xl0VarArr);
    }

    public static xl0 valueOf(String str) {
        return (xl0) Enum.valueOf(xl0.class, str);
    }

    public static xl0[] values() {
        return (xl0[]) g.clone();
    }
}
