package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class t80 {
    public static final t80 c;
    public static final t80 d;
    public static final t80 e;
    public static final t80 f;
    public static final t80 g;
    public static final t80 h;
    public static final t80 ii;
    public static final /* synthetic */ t80[] jj;

    static {
        t80 t80Var = new t80("FIND_SHOT", 0);
        c = t80Var;
        t80 t80Var2 = new t80("SHOT_THREAT", 1);
        d = t80Var2;
        t80 t80Var3 = new t80("LOOSE_MAN", 2);
        e = t80Var3;
        t80 t80Var4 = new t80("MAJORITY", 3);
        f = t80Var4;
        t80 t80Var5 = new t80("ALLOWED_SHOT", 4);
        g = t80Var5;
        t80 t80Var6 = new t80("RUN_TO_CROWN", 5);
        h = t80Var6;
        t80 t80Var7 = new t80("LONG_DIAGONAL", 6);
        ii = t80Var7;
        t80[] t80VarArr = {t80Var, t80Var2, t80Var3, t80Var4, t80Var5, t80Var6, t80Var7};
        jj = t80VarArr;
        s40.qq(t80VarArr);
    }

    public static t80 valueOf(String str) {
        return (t80) Enum.valueOf(t80.class, str);
    }

    public static t80[] values() {
        return (t80[]) jj.clone();
    }
}
