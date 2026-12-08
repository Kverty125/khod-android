package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class to1 {
    public static final to1 c;
    public static final to1 d;
    public static final to1 e;
    public static final to1 f;
    public static final to1 g;
    public static final to1 h;
    public static final to1 ii;
    public static final /* synthetic */ to1[] jj;

    static {
        to1 to1Var = new to1("AC", 0);
        c = to1Var;
        to1 to1Var2 = new to1("OK", 1);
        to1 to1Var3 = new to1("WARM", 2);
        d = to1Var3;
        to1 to1Var4 = new to1("BLUE", 3);
        e = to1Var4;
        to1 to1Var5 = new to1("TEAL", 4);
        f = to1Var5;
        to1 to1Var6 = new to1("PINK", 5);
        g = to1Var6;
        to1 to1Var7 = new to1("GOLD", 6);
        h = to1Var7;
        to1 to1Var8 = new to1("RED", 7);
        ii = to1Var8;
        jj = new to1[]{to1Var, to1Var2, to1Var3, to1Var4, to1Var5, to1Var6, to1Var7, to1Var8};
    }

    public static to1 valueOf(String str) {
        return (to1) Enum.valueOf(to1.class, str);
    }

    public static to1[] values() {
        return (to1[]) jj.clone();
    }
}
