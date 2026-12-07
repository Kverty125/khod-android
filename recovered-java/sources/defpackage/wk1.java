package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class wk1 {
    public static final wk1 c;
    public static final wk1 d;
    public static final wk1 e;
    public static final wk1 f;
    public static final wk1 g;
    public static final wk1 h;
    public static final wk1 ii;
    public static final /* synthetic */ wk1[] jj;

    static {
        wk1 wk1Var = new wk1("NONE", 0);
        c = wk1Var;
        wk1 wk1Var2 = new wk1("SAME", 1);
        d = wk1Var2;
        wk1 wk1Var3 = new wk1("JUMP", 2);
        e = wk1Var3;
        wk1 wk1Var4 = new wk1("LATE", 3);
        f = wk1Var4;
        wk1 wk1Var5 = new wk1("SKIPPED", 4);
        g = wk1Var5;
        wk1 wk1Var6 = new wk1("MISS", 5);
        h = wk1Var6;
        wk1 wk1Var7 = new wk1("HIT", 6);
        ii = wk1Var7;
        wk1[] wk1VarArr = {wk1Var, wk1Var2, wk1Var3, wk1Var4, wk1Var5, wk1Var6, wk1Var7};
        jj = wk1VarArr;
        r40.qq(wk1VarArr);
    }

    public static wk1 valueOf(String str) {
        return (wk1) Enum.valueOf(wk1.class, str);
    }

    public static wk1[] values() {
        return (wk1[]) jj.clone();
    }
}
